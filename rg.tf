resource "azurerm_resource_group" "rg"{
  name     = "myrg"
  location = "West Europe"

lifecycle {
  create_before_destroy = true
}

}