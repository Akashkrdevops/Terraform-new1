resource "azurerm_resource_group" "akashrgnew" {
  name     = "vandesh"
  location = "West Europe"
}
resource "azurerm_storage_account" "rgnew" {
  name                     = "vandesh"
  resource_group_name      = "akashrgnew"
  location                 = "south india"
  account_tier             = "Standard"
  account_replication_type = "GRS"


}
