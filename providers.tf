terraform {
required_providers {
  azurerm = {
    source  = "hashicorp/azurerm"
    version = "4.19.0"
  }
 }
}
provider "azurerm" {
  features {}
  subscription_id = "33072a54-14df-4e2b-b5da-7351e8a9825d"
  resource_provider_registrations = "none"
}
