terraform {
  backend "azurerm" {
    resource_group_name = "rg-cloud"
    storage_account_name = "stcloudac"
    container_name = "contcloud"
    key = "cloud.tfstate"
    
  }
  
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.69.0"
    }
  }
}

provider "azurerm" {
  features {
    
  }
}