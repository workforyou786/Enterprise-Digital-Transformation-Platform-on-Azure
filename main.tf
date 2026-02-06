
# Sample Terraform Script

provider "azurerm" {
  features {}
}

resource "azurerm_resource_group" "rg" {
  name = "consulting-rg"
  location = "Central India"
}
