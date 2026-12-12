provider "aws" {

  region = "ap-southeast-1"
}

module "main-server" {

  source        = "./modules/ec2_instance"
  ami           = "ami-0237a51fa1781e93d"
  instance_type = "t3.micro"
  Name          = "main-server"
}

module "db-server" {

  source        = "./modules/ec2_instance"
  ami           = "ami-0237a51fa1781e93d"
  instance_type = "t3.micro"
  Name          = "db-server"
}
