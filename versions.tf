terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "< 5.17"
    }
  }
  required_version = ">= 1.5"
}
