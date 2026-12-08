variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-southeast-2"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.small"
}

variable "ami_id" {
  description = "AMI ID used by EC2"
  type        = string
  default     = "ami-09a2f74ce8538e414"
}

variable "environment" {
  description = "Environment name"
  type        = string
  default     = "prod"
}

variable "vpc_cidr" {
  description = "IP range for PROD VPC"
  type        = string
}

variable "subnet_cidr" {
  description = "IP range for PROD subnet"
  type        = string
}

variable "availability_zone" {
  description = "AWS availability zone for PROD subnet"
  type        = string
}