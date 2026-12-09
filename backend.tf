terraform {
  backend "azurerm" {
    resource_group_name  = "rg-tfstate-aks-todo"
    storage_account_name = "tfstateaks49cc57cd"
    container_name       = "tfstate"
    key                  = "aks-todo/terraform.tfstate"
    use_azuread_auth     = true
  }
}
