terraform {
  backend "azurerm" {
    resource_group_name = "Rajeswaran-storage-account" #in value put the storage account rg name
    storage_account_name = "terraformstoragerajes007" #in value replace it with storage account name
    container_name = "tfstaterajes" #replace it with the container we have created tfstate
    key = "terraform.tfstate" #this is the name of the state file which will be created in the container
  }
}