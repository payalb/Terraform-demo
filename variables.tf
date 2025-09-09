variable "environment" {
  description = "Environment for deploying resources: dev/test/prod"
  type        = string
  default     = "dev"
  sensitive = true
}

variable "aws-region" {
  description = "Specify region for infra"
  type        = string
}