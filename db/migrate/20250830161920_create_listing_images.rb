class CreateListingImages < ActiveRecord::Migration[8.0]
  def change
    create_table :listing_images do |t|
      t.references :listing, null: false, foreign_key: true
      t.string :url
      t.string :caption

      t.timestamps
    end
  end
end
