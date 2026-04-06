variable "aws_region" {
  default = "us-east-1"
}

variable "instance_type" {
  default = "t2.micro"
}

variable "key_name" {
  description = "Your AWS Key Pair name"
  type        = string
}

variable "github_repo" {
  description = "GitHub repo link for static website"
  type        = string
}