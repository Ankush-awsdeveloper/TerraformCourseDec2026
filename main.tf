# Resource Block

resource "aws_s3_bucket" "github_demo_bucket" {
    bucket = "billo-bucket-7dec"
    tags = {
        "Name" = "githubActions_TestBucket"
    }  
}