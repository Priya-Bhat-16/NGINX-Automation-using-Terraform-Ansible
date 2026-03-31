variable "aws_region" {
  default = "ap-south-1"   # change to your region
}

variable "ami_id" {
  default = "ami-0f58b397bc5c1f2e8"   # Ubuntu 22.04 ap-south-1
}

variable "instance_type" {
  default = "t3.micro"
}

variable "key_name" {
  default = "nginx-key"   # name of the key pair you created in AWS Console
}

variable "private_key_path" {
  default = "~/.ssh/nginx-key.pem"   # path on Ansible server
}
