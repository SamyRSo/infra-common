# Terraform - module global/shared
terraform {
  required_providers {
    databricks = {
      source  = \"databricks/databricks\"
      version = \"~> 1.0\"
    }
  }
}

provider \"databricks\" {
  # configuration provider
}

# DÃ©finissez ici vos ressources partagÃ©es (network, storage, etc.)
