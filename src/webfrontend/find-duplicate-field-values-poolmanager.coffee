class ez5.PoolManagerDuplicateFieldValues extends ez5.PoolPlugin

  getTabs: (tabs) ->
    that = @

    tab = {}
    tab.name = $$('duplicatefieldvalues.pool.manager.tab.headline')
    tab.text = $$('duplicatefieldvalues.pool.manager.tab.headline')
    tab.content = => new CUI.Label
                    text: $$('duplicatefieldvalues.pool.manager.tab.label')


    description = new CUI.MultilineLabel
        text: $$("duplicate_field_poolmanager_description")

    field =
        type: CUI.Form
        name: "duplicate_field_pool_selector"
        maximize: true
        fields: [
          type: CUI.DataTable
          name: "duplicate_field_data_table"
          fields: [
            form:
              label: $$("baseconfig.duplicatefieldvalues.pool.label")
            type: PoolSelector
            name: "pool"
          ]
        ] 

    poolListform = new CUI.Form
      data: @_pool.data.pool
      name: "custom_data"
      fields: [field]

    tab.content = => new CUI.VerticalLayout
      top: 
        content:description
      center: 
        content: poolListform.start()
      
    tabs.push tab
    
    return tabs


  getSaveData: (save_data) ->
    that = @

    save_data = that._pool.data.pool.custom_data

    return    

Pool.plugins.registerPlugin(ez5.PoolManagerDuplicateFieldValues)