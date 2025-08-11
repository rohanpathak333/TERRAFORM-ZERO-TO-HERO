provider "aws" {
    region = "us-east-1"
  
}
resource "aws_instance" "example"{
    ami = "ami-0a7d80731ae1b2435"
    instance_type = "t3.micro"
    subnet_id = "subnet-07108922f58a7b08f"
    key_name = "terraform-pract"
}