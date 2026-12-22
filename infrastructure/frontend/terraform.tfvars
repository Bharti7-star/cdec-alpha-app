# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "ap-southeast-2"
environment = "dev"
application = "ecs-123"

acm_certificate_arn = "arn:aws:acm:ap-southeast-2:575413150713:certificate/cceb7f24-3062-4380-bba4-9f14724f0a67"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "prajapati.com"
dns_record_name = "www.prajapati.com"
