class AddPortfolioToCvs < ActiveRecord::Migration[8.1]
  def change
    add_column :cvs, :portfolio_label, :string, default: "Selected work"
    add_column :cvs, :portfolio_text, :text
  end
end
