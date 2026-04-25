
resource "aws_s3_bucket" "main" {
 bucket = local.bucket_name


 tags = {
   Environment = "dev"
   Project     = "myapp"
   ManagedBy   = "terraform"
 }
}
