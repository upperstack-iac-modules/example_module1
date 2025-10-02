variable "instance_type" {
  description = "Tipo da instância EC2"
  type        = string
  default     = "t2.micro"
}

variable "ami_id" {
  description = "ID da AMI para a instância"
  type        = string
  default     = "ami-0c55b159cbfafe1f0" # Exemplo para us-east-1
}

variable "subnet_id" {
  description = "Subnet onde a instância será criada"
  type        = string
  default     = null
}

variable "key_name" {
  description = "Nome da chave SSH"
  type        = string
  default     = null
}

variable "tags" {
  description = "Tags para a instância"
  type        = map(string)
  default     = {}
}
