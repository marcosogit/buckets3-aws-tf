resource "aws_s3_bucket" "bucket_stg1" {
  bucket = "bucket-stg-server1"

  tags = {
    Name = "bucket_tf"
  }
}

resource "aws_s3_bucket" "bucket_stg2" {
  bucket = "bucket-stg-server2"

  tags = {
    Name = "bucket_tf"
  }
}

