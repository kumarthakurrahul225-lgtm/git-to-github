resource "azurerm_subnet" "subnet" {
for_each = var.subnet
  name                 = each.value.name
  resource_group_name  = each.value.rg_name 
  virtual_network_name = each.value.network
  address_prefixes     = each.value.adress_space
}
