resource "aws_instance" "ec2" {
  count = length(var.instance_type)
  ami           = var.instance_ami
  instance_type = var.instance_type[count.index]
  key_name      = var.key_name
  tags = {
    Name = "ec2-${var.project_environment}-${count.index +1}"
    Environment = var.project_environment
  }
}