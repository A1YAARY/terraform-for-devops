resource "aws_s3_bucket" "my_bucket" {

  bucket = "tws-s3bucket"

  tags = {
    Name = "tws-s3-bucket"
  }

}

