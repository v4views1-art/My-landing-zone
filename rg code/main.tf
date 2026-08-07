resource "azurerm_resource_group" "rg_bittu" {
  for_each = var.my_rgs


  name     = each.value.name
  location = each.value.location

}                