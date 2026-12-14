terraform {
  required_providers {
    null = {
      source  = "hashicorp/null"
      version = "~> 3.2"
    }
    random = {
      source = "hashicorp/random"
    }
  }
}

resource "null_resource" "example" {}
