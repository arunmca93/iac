provider "aws" {
	region = "us-east-1"
}

resource "aws_s3_bucket" "my_bucket" {
	bucket = "arun93-08-march-2026"
	tags = {
		name = "Demobucket"
	}
}

