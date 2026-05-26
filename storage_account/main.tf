resource "azurerm_storage_account" "kittu" {
for_each = var.stgaccount
name = each.value.name
resource_group_name = each.value.rg-name
location = each.value.location
account_tier = each.value.tier
account_replication_type = each.value.replication

}