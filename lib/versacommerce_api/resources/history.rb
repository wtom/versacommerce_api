# -*- encoding : utf-8 -*-
module VersacommerceAPI

  class History < Base
    include Associatable

    def self.root!
      self.prefix = "/api/"
    end

    def order
      associated_resource "order", false
    end

  end

end
