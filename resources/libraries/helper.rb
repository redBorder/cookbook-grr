require 'resolv'

module Grr
  module Helper
    # IP address of a cluster service (<service>.service, see /etc/hosts)
    def grr_service_ip(service, fallback = nil)
      ips = Resolv.getaddresses("#{service}.service").grep(Resolv::IPv4::Regex).sort
      ips.first || fallback
    rescue StandardError => e
      Chef::Log.warn("grr: Unable to resolve #{service}.service (#{e.class}: #{e.message})")
      fallback
    end
  end
end
