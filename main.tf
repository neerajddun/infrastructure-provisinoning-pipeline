provider "aws" {

  region = "us-east-1"
}

module "main-server" {

  source        = "./modules/ec2_instance"
  ami           = "ami-0e7a84b41899dd92c"
  instance_type = "t3.micro"
  Name          = "main-server"
}

module "db-server" {

  source        = "./modules/ec2_instance"
  ami           = "ami-0e7a84b41899dd92c"
  instance_type = "t3.micro"
  Name          = "db-server"
}
