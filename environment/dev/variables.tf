variable "project_environment" {
    type = string
    description = "This is Project Environment, Example-> dev, test, prod"
  
}
variable "instance_ami" {
  type    = string
  
}
variable "instance_type" {
  type    = list(string)
} 
variable "key_name" {
  type    = string
  
}