module "module_test" {

  source = "../terraform-aws-instance"

  # project     = "roboshop"
  # environment = "dev"
  # component   = "user"
  # sg_ids      = ["sg-022f86231ae984e7c"]

  project     = var.project
  environment = var.environment
  component   = var.component
  sg_ids      = var.sg_ids



}
