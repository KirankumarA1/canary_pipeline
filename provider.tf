terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.57.0"
    }
  }
}

provider "azurerm" {

subscription_id = "0b005ebc-8569-4c12-9d17-4774bb6f7012"
client_id       = "b7e8ff85-cfa0-45f0-b245-ec35656587e2"
client_secret   = "21t8Q~qgpT9auDKsgcEhzvgNYncyVsjQGy_.VaRX"  
tenant_id       = "985ce651-1760-4d74-94b8-e37b07aa5767"
  features {}
}

