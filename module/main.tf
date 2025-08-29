resource "azurerm_resource_group" "rglist" {
  name     = var.rg_name
  location = var.location
}

variable "rg_name" {}

variable "location" {}