# frozen_string_literal: true

require 'voxpupuli/acceptance/spec_helper_acceptance'

# Debian 12 has no openvox-server package in the openvox9 repository, and
# openvox-server 8.x requires openvox-agent < 9. On Debian 12, install the
# server (and the agent it depends on) from the openvox8 repository.
def install_openvox_server(host)
  if host['platform'] =~ %r{\Adebian-12} && ENV['BEAKER_PUPPET_COLLECTION'] == 'openvox9'
    on host, 'rm -f /etc/apt/sources.list.d/openvox9-release.list'
    BeakerPuppetHelpers::InstallUtils.install_puppet_release_repo_on(host, 'openvox8')
    # openvox-server 8.x needs openvox-agent < 9, so allow the downgrade
    on host, 'apt-get install -y --allow-downgrades openvox-server'
  else
    install_package(host, 'openvox-server')
  end
end

configure_beaker do |host|
  unless ENV['BEAKER_provision'] == 'no'
    install_openvox_server(host)
    on host, 'puppet resource service puppetserver ensure=running'
  end
end

def wait_for_puppetserver(host, max_retries)
  1.upto(max_retries) do |retries|
    on(host, "curl -skIL https://#{host.hostname}:8140", acceptable_exit_codes: [0, 1, 7]) do |result|
      return true if result.stdout =~ %r{HTTP/1\.1 4}

      counter = 2**retries
      logger.debug "Unable to reach Puppet Server, #{host.hostname}, Sleeping #{counter} seconds for retry #{retries}..."
      sleep counter
    end
  end
  raise 'Could not connect to Puppet Server.'
end

def make_site_pp(host, pp, path)
  on host, "mkdir -p #{path}"
  create_remote_file(host, File.join(path, 'site.pp'), pp)
  on host, "chown -R puppet:puppet #{path}"
  on host, "chmod -R 0755 #{path}"
  on host, 'service puppetserver restart'
  wait_for_puppetserver(host, 3)
end
