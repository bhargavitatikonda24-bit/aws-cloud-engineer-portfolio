resource "aws_instance" "main" {
  ami                    = var.ami_id
  instance_type          = var.instance_type
  subnet_id              = var.subnet_id
  vpc_security_group_ids = [var.security_group_id]

  associate_public_ip_address = true

  user_data = <<-EOF
              #!/bin/bash
              dnf install -y nginx
              systemctl enable nginx
              systemctl start nginx

              echo "Welcome to My second project in ${var.environment} environment!" > /usr/share/nginx/html/index.html
              EOF

  tags = {
    Name = "Murkulu-${var.environment}-Web-Server"
  }
}