class Product < ApplicationRecord
    def self.ransackable_attributes(auth_object = nil)
        %w[id nome valor created_at updated_at]
    end
end
