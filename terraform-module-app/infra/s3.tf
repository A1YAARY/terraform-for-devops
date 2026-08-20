resource "aws_s3_bucket" "my_bucket" {

  bucket = "${var.env}-${var.s3_bucket_name}"
  
  tags = {
    Name = "${var.env}-${var.s3_bucket_name}"
    Environment = var.env
  }
}

