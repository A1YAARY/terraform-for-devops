module "dev-infra" {
  source         = "./infra"
  s3_bucket_name = "tws-infra-app-bucket-harsh"
  env            = "dev"
  hash_key       = "LockID"
  key_pair       = "terraform-key"
  ami_id         = "ami-01a00762f46d584a1"
  instance_count = 1
  instance_type  = "t2.micro"

}


module "prod-infra" {
  source         = "./infra"
  s3_bucket_name = "tws-infra-app-bucket-harsh"
  env            = "prod"
  hash_key       = "LockID"
  key_pair       = "terraform-key"
  ami_id         = "ami-01a00762f46d584a1"
  instance_count = 1
  instance_type  = "t2.small"

}