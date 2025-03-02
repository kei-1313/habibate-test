class CreateUsers < ActiveRecord::Migration[8.0]
  def change
    create_table :users do |t|
      t.string :name
      t.string :email
      t.string :password_digest
      t.string :image_url
      t.string :profile
      t.boolean :deleted, default: false
      t.integer :reword_total, default: 0

      t.timestamps
    end
  end
end
