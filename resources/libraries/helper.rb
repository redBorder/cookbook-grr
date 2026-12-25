require 'resolv'

module Grr
  module Helper
    # True unless the Chef server says the item does not exist (404): with any other error the
    # delete is tried, as before. It is here, public, because the only_if block that calls it
    # runs in the resource, which only forwards public methods to the provider
    def databag_item_present?(bag, id)
      Chef::DataBagItem.load(bag, id) # rubocop:disable Chef/Modernize/DatabagHelpers
      true
    rescue Net::HTTPClientException => e
      e.response&.code != '404'
    rescue StandardError
      true
    end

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
