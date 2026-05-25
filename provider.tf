terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.70.0"
    }
  }
  # backend "azurerm" {
  #   resource_group_name = "dummyrg0"
  #   storage_account_name = "stg0011"
  #   container_name = " tfstate"
  #   key = "dev.terraform.tfstate"
  # }
}

provider "azurerm" {
  features {}
  subscription_id = "4e73f9ab-d14e-44a8-be62-ab0d48079230"


}