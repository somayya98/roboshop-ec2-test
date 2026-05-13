variable "ami_id" {
  default = ""
}

variable "sg_ids" {
  default = ["sg-031bbb5b9d0fc2760"]
}

variable "instance_type" {
    default = "t3.micro"
 
}

variable "tags" {
  default = {
    Name = "modules-demo"
  }
}