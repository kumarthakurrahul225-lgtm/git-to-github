resource "azurerm_virtual_network" "Virtual" {
for_each = var.Virtual_network
  name                = each.value.name
  location            = each.value.location
  resource_group_name = each.value.rg-name
  address_space       = each.value.address_space

}
