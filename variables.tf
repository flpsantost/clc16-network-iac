variable "env" {
  description = "Ambiente (usado na tag Environment)"
  type        = string
  default     = "dev"
}

variable "vpc_name" {
  description = "Nome (tag Name) da VPC"
  type        = string
  default     = "terraform_vpc"
}

variable "pub_subnet_1a_name" {
  description = "Nome da subnet publica na us-east-1a"
  type        = string
  default     = "tf_public_subnet_1a"
}

variable "pub_subnet_1c_name" {
  description = "Nome da subnet publica na us-east-1c"
  type        = string
  default     = "tf_public_subnet_1c"
}

variable "priv_subnet_1a_name" {
  description = "Nome da subnet privada na us-east-1a"
  type        = string
  default     = "tf_private_subnet_1a"
}

variable "priv_subnet_1c_name" {
  description = "Nome da subnet privada na us-east-1c"
  type        = string
  default     = "tf_private_subnet_1c"
}
