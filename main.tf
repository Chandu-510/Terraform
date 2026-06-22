resource "aws_s3_bucket" "chandana_s3_demo_22062026" { 
  bucket = var.my_s3bucket

  

tags = {
  Name = var.my_s3bucket
  Environment = var.environment
}
}
