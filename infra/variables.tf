variable "aws_region" {
  description = "AWS region where resources will be created"
  type        = string
  default     = "us-east-1"
}

variable "vpc_cidr_block" {
  description = "CIDR block for the VPC"
  type        = string
}

variable "project_name" {
  description = "Name of the project (used for resource naming and tagging)"
  type        = string
}

# --- EC2 ---
variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "Nombre del Key Pair (AWS Academy suele ser vockey)"
  type        = string
  default     = "vockey"
}

variable "allow_ssh" {
  description = "Abrir puerto 22 (solo para el lab)"
  type        = bool
  default     = true
}

# --- Peering (opcional) ---
variable "peer_vpc_id" {
  description = "VPC ID del compañero (vpc-...)"
  type        = string
  default     = null
}

variable "peer_owner_id" {
  description = "AWS account ID del compañero (12 dígitos)"
  type        = string
  default     = null
}

variable "peer_vpc_cidr" {
  description = "CIDR de la VPC del compañero (ej: 10.1.0.0/24) para añadir ruta"
  type        = string
  default     = null
}