resource "aws_instance" "this" {
  ami           = var.ami_id
  instance_type = var.instance_type

  # subnet_id e key_name são opcionais
  subnet_id     = var.subnet_id
  key_name      = var.key_name

  tags = var.tags

  # ...adicione outros parâmetros conforme necessário...
}
