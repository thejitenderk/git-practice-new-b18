terraform {
    required_version = ">= 0.12"
    required_providers {
        aws = {
            source  = "hashicorp/aws"
            version = "~> 3.0"
        }
    }
    backend "s3" {
        bucket = "my-terraform-state-bucket"
        key    = "path/to/my/terraform.tfstate"
        region = "us-west-2"
    }
}
