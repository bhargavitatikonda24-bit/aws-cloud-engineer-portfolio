resource "aws_internet_gateway" "main" {
  vpc_id = var.vpc_id

  tags = {
    Name = "Murkulu-${var.environment}-Internet-Gateway"
  }
}