terraform {
  required_version = ">=1.10"


  backend "s3" {

    bucket       = "neerajddun-1234"
    region       = "ap-southeast-1"
    encrypt      = true
    use_lockfile = true
  }
}
