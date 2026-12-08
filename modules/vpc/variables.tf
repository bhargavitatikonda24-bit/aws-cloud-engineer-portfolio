variable "vpc_cidr" {
  description = "IP range for the VPC"
  type        = string
}

variable "environment" {
  description = "Environment name such as dev or prod"
  type        = string
}