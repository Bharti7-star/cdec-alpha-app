# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "ap-southeast-2"
environment = "dev"
application = "cdec-alpha-terraform-state-pb0608"

acm_certificate_arn = "arn:aws:acm:ap-southeast-2:575413150713:certificate/f0730a5b-4f1d-4cff-a0cc-b591c93cc301"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "prajapati.com"
dns_record_name = "www.prajapati.com"
