class CreateMotorista < ActiveRecord::Migration[8.0]
  def change
    create_table :motorista do |t|
      t.string :name

      t.timestamps
    end
  end
end
