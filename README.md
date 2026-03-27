# project-ec2-nginx
<!-- BEGIN_TF_DOCS -->
## Requirements

The following requirements are needed by this module:

- <a name="requirement_terraform"></a> [terraform](#requirement\_terraform) (>= 1.5.0)

- <a name="requirement_aws"></a> [aws](#requirement\_aws) (~> 5.0)

## Providers

The following providers are used by this module:

- <a name="provider_aws"></a> [aws](#provider\_aws) (5.100.0)

## Modules

No modules.

## Resources

The following resources are used by this module:

- [aws_instance.nginx_server](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/instance) (resource)
- [aws_internet_gateway.igw](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/internet_gateway) (resource)
- [aws_route_table.public_rt](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/route_table) (resource)
- [aws_route_table_association.public_assoc](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/route_table_association) (resource)
- [aws_security_group.nginx_sg](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/security_group) (resource)
- [aws_subnet.public_subnet](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/subnet) (resource)
- [aws_vpc.main](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/resources/vpc) (resource)
- [aws_ami.ubuntu](https://registry.terraform.io/providers/hashicorp/aws/latest/docs/data-sources/ami) (data source)

## Required Inputs

No required inputs.

## Optional Inputs

The following input variables are optional (have default values):

### <a name="input_aws_region"></a> [aws\_region](#input\_aws\_region)

Description: Região da AWS

Type: `string`

Default: `"us-east-1"`

### <a name="input_environment"></a> [environment](#input\_environment)

Description: Ambiente (dev, staging, prod)

Type: `string`

Default: `"dev"`

### <a name="input_instance_type"></a> [instance\_type](#input\_instance\_type)

Description: Tipo da instância EC2

Type: `string`

Default: `"t2.micro"`

### <a name="input_project_name"></a> [project\_name](#input\_project\_name)

Description: Nome do projeto

Type: `string`

Default: `"projeto-nginx-vitor"`

### <a name="input_public_subnet_cidr"></a> [public\_subnet\_cidr](#input\_public\_subnet\_cidr)

Description: Faixa de IP da Subnet

Type: `string`

Default: `"10.0.1.0/24"`

### <a name="input_vpc_cidr"></a> [vpc\_cidr](#input\_vpc\_cidr)

Description: Faixa de IP da VPC

Type: `string`

Default: `"10.0.0.0/16"`

## Outputs

The following outputs are exported:

### <a name="output_instance_id"></a> [instance\_id](#output\_instance\_id)

Description: n/a

### <a name="output_nginx_url"></a> [nginx\_url](#output\_nginx\_url)

Description: Acesse seu Nginx por aqui
<!-- END_TF_DOCS -->