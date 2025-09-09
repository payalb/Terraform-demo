terraform {
 required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0" # Specify minimum and maximum allowed AWS provider versions
    }
  }
}