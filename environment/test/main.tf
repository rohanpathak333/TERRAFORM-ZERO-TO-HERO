module "test_ec2" {
  source = "../../modules/ec2"
  instance_ami = var.instance_ami
  instance_type = var.instance_type
  key_name = var.key_name
  project_environment = var.project_environment

}