# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "ap-southeast-2"
environment = "dev"
application = "cdec-alpha-cbzpb3738"

acm_certificate_arn = "arn:aws:acm:ap-southeast-2:083032720614:certificate/7f3c1fe5-ed6a-4579-901a-a8564c1364d2"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "myapplication-project.online"
dns_record_name = "www.myapplication-project.online"
