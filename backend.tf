terraform {
  backend "s3" {
    bucket       = "mn29-s3-for-tfstate"
    key          = "team-project/dev/terraform.tfstate"
    region       = "ap-southeast-1"
    encrypt      = true
    use_lockfile = true
  }
}
