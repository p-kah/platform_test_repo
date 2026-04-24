# Terraform (HCL)
# Run: terraform init && terraform plan

terraform {
  required_providers {
    azurerm = {
      source  = "registry.terraform.io/hashicorp/azurerm"
      version = "~> 3.0"
    }
  }
}

provider "azurerm" {
  features {}
}

resource "azurerm_mssql_server" "azure_sql" {
  name = "Azure SQL"
}

resource "unknown_resource_fabric_pipeline" "fabric_pipeline" {
  name = "Fabric Pipeline"
}

resource "unknown_resource_fabric_onelake" "onelake" {
  name = "OneLake"
}

