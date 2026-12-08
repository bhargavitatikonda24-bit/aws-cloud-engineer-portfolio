output "ec2_instance_id" {
  description = "ID of the Murkulu EC2 instance"
  value       = module.ec2.instance_id
}

output "ec2_instance_public_ip" {
  description = "Public IP of Murkulu EC2 instance"
  value       = module.ec2.public_ip
}

output "vpc_id" {
  description = "ID of the Murkulu VPC"
  value       = module.vpc.vpc_id
}

output "subnet_id" {
  description = "ID of the Murkulu public subnet"
  value       = module.subnet.subnet_id
}

output "security_group_id" {
  description = "ID of the Murkulu web security group"
  value       = module.security_group.security_group_id
}