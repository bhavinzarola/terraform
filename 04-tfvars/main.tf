variable "env" {}

output "ENV" {
  value = var.env
}

#  terraform apply -var-file=prod.tfvars -auto-approve
#  terraform apply -var-file=deenv = "dev"v.tfvars -auto-approve