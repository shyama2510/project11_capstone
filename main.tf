resource "aws_s3_bucket" "my_project_bucket" {

  bucket = "my-unique-infra-project-11-bucket" # Must be globally unique



  tags = {

    Name        = "Main Bucket"

    Environment = "Dev"

  }

}
