resource "azurerm_resource_group" "sillu" {          
for_each = var.rg-name
name = each.key
location = each.value 
}
