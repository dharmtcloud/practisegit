terraform {
required_providers {
azurerm = {
source = "hashicorp/azurerm"
version = "4.14.0"
}
}
}

provider "azurerm" {
features {}
}

resource "azurerm_resource_group" "rggit" {
  name     = "git1"
  location = "central india"
}