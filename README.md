# example_module1

Módulo Terraform de exemplo para criar uma instância EC2 na AWS.

## Uso

```hcl
module "ec2_example" {
  source = "./example_module1"

  # Variáveis opcionais, pois todas possuem valores padrão
  # instance_type = "t3.micro"
  # ami_id        = "ami-0c55b159cbfafe1f0"
  # subnet_id     = "subnet-xxxxxxx"
  # key_name      = "minha-chave-ssh"
  # tags          = { Name = "MinhaInstancia" }
}
```

## Variáveis

- `instance_type`: Tipo da instância EC2 (padrão: `t2.micro`)
- `ami_id`: ID da AMI (padrão: `ami-0c55b159cbfafe1f0` para us-east-1)
- `subnet_id`: Subnet onde a instância será criada (opcional)
- `key_name`: Nome da chave SSH (opcional)
- `tags`: Tags para a instância (opcional)

## Outputs

- `instance_id`: ID da instância criada
- `public_ip`: IP público da instância (se aplicável)
