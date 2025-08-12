# TERRAFORM-ZERO-TO-HERO
LEARNING TERRAFORM

Concept of Remote Backend in Terraform state files-
Lets  say we have a devops team of 5-6 people and we have a gethub repository tha hot the terraform code and that code will have, AWS resource creation logic(let say we use that logic to create EKS or VPC 3-Tier architecture) so what we do instead of storing the state file in the Github repository itself, we will use s3 bucket as remote backend. Now if any of the engineer has to update any of the logic for resource creation, they can simplyt clone the repository on their laptop, they can make the changes, they will verify the changes using terraform applyand with these changes thy will raise a Pull request back to the github repository , because of terraform apply command, this apply will update s3 bucket with the logic. Once the Pull requesst is approved by some othe devops engineer, now the new terraform code is ready with the terraform changes as well as the state file is updated in the s3 bucket.

