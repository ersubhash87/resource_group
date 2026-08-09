resource "azurerm_resource_group" "rg-Dev" {
  name     = "rg-subhash"
  location = "east us"

  tags = {
    environment = "test"
    project     = "terraformserg"
  }
}
