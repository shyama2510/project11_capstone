resource "aws_s3_bucket" "my_project_bucket" {

  bucket = "my-unique-infra-project-11-bucket"



  tags = {

    Name        = "Main Bucket"

    Environment = "Dev"

    Project     = "Infra-Changes-Demo"

  }

}
