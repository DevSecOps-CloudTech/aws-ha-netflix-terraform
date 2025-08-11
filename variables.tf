variable "region"          { type = string  default = "us-east-1" }
variable "project"         { type = string  default = "ha-app" }

variable "vpc_cidr"        { type = string  default = "10.0.0.0/16" }
variable "public_subnets"  { type = list(string) default = ["10.0.1.0/24","10.0.2.0/24"] }
variable "private_subnets" { type = list(string) default = ["10.0.11.0/24","10.0.12.0/24"] }

variable "ec2_instance_type" { type = string default = "t3.micro" }
variable "ec2_desired"        { type = number default = 2 }
variable "ec2_min"            { type = number default = 2 }
variable "ec2_max"            { type = number default = 4 }

variable "db_engine"          { type = string  default = "mysql" }
variable "db_engine_version"  { type = string  default = "8.0" }
variable "db_instance_class"  { type = string  default = "db.t3.micro" }
variable "db_allocated_storage" { type = number default = 20 }
variable "db_name"            { type = string  default = "appdb" }
variable "db_username"        { type = string  default = "appuser" }
variable "db_password"        { type = string  sensitive = true }
