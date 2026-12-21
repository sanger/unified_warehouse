class AddColumnLoadingConcentrationToEseqFlowcell < ActiveRecord::Migration[8.1]
  def change
    add_column :eseq_flowcell, :loading_concentration, :float, comment: 'Final instrument loading concentration (pM)'
  end
end
