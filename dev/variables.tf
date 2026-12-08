variable "aws_region" {
  description = "AWS region where resources will be created"
  type        = string
  default     = "ap-southeast-2"
}

variable "instance_type" {
  description = "EC2 instance type for Murkulu website"
  type        = string
  default     = "t3.micro"
}

variable "ami_id" {
  description = "AMI ID used by Murkulu EC2"
  type        = string
  default     = "ami-09a2f74ce8538e414"
}
variable "environment" {
  description = "Environment Name"
  type        = string
  default     = "dev"
}

variable "vpc_cidr" {
  description = "IP range for the DEV VPC"
  type        = string
}

variable "subnet_cidr" {
  description = "IP range for the DEV subnet"
  type        = string
}

variable "availability_zone" {
  description = "AWS availability zone for DEV subnet"
  type        = string
}