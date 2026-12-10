terraform {
  # An explicit backend block makes `terraform providers` require backend initialization
  backend "local" {
    path = "terraform.tfstate"
  }
  required_providers {
    null = {
      source  = "hashicorp/null"
      version = "~> 3.2"
    }
  }
}

resource "null_resource" "example" {}
