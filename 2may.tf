terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.71.0"
    }
  }
backend"azurerm" {
resource_group_name="variable1"
storage_account_name ="svariable1"
container_name = "varcant1"
key = "var.st"
}
}
provider "azurerm" {
  features{}
}

resource "azurerm_resource_group" "dev" {
  name     = var.ram
  location = var.shyam
}

resource "azurerm_resource_group" "test" {
  name     = var.mintu
  location = var.s
}

