class Listing < ApplicationRecord
  belongs_to :user
  has_many :leads
  has_many :listing_images
end
