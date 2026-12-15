resource "aws_s3_bucket" "this" {
  bucket = var.bucket_name
}

#For DEV
#terraform init
#terraform plan -var-file="dev.tfvars"
#terraform apply -var-file="dev.tfvars"

#For Prod
# terraform plan -var-file="prod.tfvars"
# terraform apply -var-file="prod.tfvars"
