terraform {
  backend "azurerm" {
    resource_group_name  = "rg-tfstate"
    storage_account_name = "epicbooktfstate78901"
    container_name       = "tfstate"
    key                  = "epicbook-prod.tfstate"
  }
}


# use this command to create a unique storgate accout name for your next or new project
# az storage account create \
#   --name epicbooktfstate78901 \
#   --resource-group rg-tfstate \
#   --location eastus \
#   --sku Standard_LRS

# Create container
# az storage container create \
#   --name tfstate \
#   --account-name epicbooktfstate78901 \
#   --auth-mode login

# update your backend name to some unique 
# storage_account_name = "epicbooktfstate78901" to e.g "epicbooktfstate23452"