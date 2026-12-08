variable "vpc_id" {
  description = "ID of the VPC where subnet will be created"
  type        = string
}

variable "subnet_cidr" {
  description = "IP range for the subnet"
  type        = string
}

variable "availability_zone" {
  description = "AWS availability zone"
  type        = string
}

variable "environment" {
  description = "Environment name such as dev or prod"
  type        = string
}