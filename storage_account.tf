resource "azurerm_storage_account" "sta" {
  
  name = "saanustorage"
  location = "eastus"
  account_tier = "Standard"
  account_replication_type = "LRS"
  resource_group_name = "saanu"
}