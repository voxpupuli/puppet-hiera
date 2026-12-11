# frozen_string_literal: true

require 'spec_helper'

describe 'hiera::install' do
  on_supported_os.each do |os, os_facts|
    context "on #{os}" do
      let :facts do
        os_facts
      end
      let :pre_condition do
        [
          'include hiera',
        ]
      end

      describe 'installing hiera-eyaml' do
        let :title do
          'hiera-eyaml'
        end
        let(:params) do
          {
            'gem_name' => 'hiera-eyaml',
            'provider' => 'puppetserver_gem',
          }
        end

        it { is_expected.to contain_package('hiera-eyaml').with_name('hiera-eyaml') }
        it { is_expected.to contain_package('hiera-eyaml').without_install_options  }
        it { is_expected.to contain_package('puppetserver hiera-eyaml').with(name: 'hiera-eyaml', provider: 'puppetserver_gem', ensure: 'installed') }
        it { is_expected.to contain_package('hiera-eyaml').with_provider('puppet_gem') }

        context 'with gem_install_options' do
          let :pre_condition do
            [
              'class { "hiera": gem_install_options => ["--http_proxy","http://proxy.example.com:3128"]}',
            ]
          end

          it do
            is_expected.to contain_package('hiera-eyaml').with(
              'name' => 'hiera-eyaml',
              'install_options' => ['--http_proxy', 'http://proxy.example.com:3128'],
            )
          end

          it do
            is_expected.to contain_package('puppetserver hiera-eyaml').with(
              'name' => 'hiera-eyaml',
              'install_options' => ['--http_proxy', 'http://proxy.example.com:3128'],
            )
          end
        end

        context 'with provider puppet_gem' do
          let(:params) do
            {
              'gem_name' => 'hiera-eyaml',
              'provider' => 'puppet_gem',
            }
          end

          it { is_expected.to contain_package('hiera-eyaml').with_provider('puppet_gem') }
          it { is_expected.not_to contain_package('puppetserver hiera-eyaml') }
        end
      end
    end
  end
end
