variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance size"
  type        = string
}

variable "subnet_id" {
  description = "Subnet where EC2 will be created"
  type        = string
}

variable "security_group_id" {
  description = "Security Group attached to EC2"
  type        = string
}

variable "environment" {
  description = "Environment name such as dev or prod"
  type        = string
}