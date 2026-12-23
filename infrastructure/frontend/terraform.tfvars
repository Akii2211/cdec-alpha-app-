# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "ap-southeast-2"
environment = "dev"
application = "cdec-alpha-cbzpb3738-1"

acm_certificate_arn = "arn:aws:acm:ap-southeast-2:083032720614:certificate/9f842361-d0c4-4a4b-99e7-0cf06a8cf3cf"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "myapplication-project.online"
dns_record_name = "www.myapplication-project.online"
