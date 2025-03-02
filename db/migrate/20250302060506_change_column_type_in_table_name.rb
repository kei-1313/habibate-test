class ChangeColumnTypeInTableName < ActiveRecord::Migration[8.0]
  def change
    change_column :users, :profile, :text
  end
end
