variable "project" {
  type    = string
  default = "roboshop"

}

variable "environment" {
  type    = string
  default = "dev"
}

variable "component" {
  type    = string
  default = "test"

}

variable "sg_ids" {
  type    = list(string)
  default = ["sg-022f86231ae984e7c"]

}
