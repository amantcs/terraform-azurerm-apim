resource "azurerm_resource_group" "example" {
  name     = var.resource_group_name
  location = var.location
}

module "apim" {
  source = "../../modules/azure-apim"

  resource_group_name = azurerm_resource_group.example.name
  location            = azurerm_resource_group.example.location
  apim_name           = var.apim_name
  publisher_name      = var.publisher_name
  publisher_email     = var.publisher_email
  sku_name            = "Developer_1"
}
