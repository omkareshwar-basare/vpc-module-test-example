module "vpc" {
  source = "git::https://github.com/omkareshwar-basare/aws-vpc-example.git?ref=main"
  project = "roboshop"
  environment = "dev"
}