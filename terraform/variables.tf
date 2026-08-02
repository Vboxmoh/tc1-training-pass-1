variable "aws_region" {
  description = "Région AWS où déployer l'infrastructure"
  type        = string
  default     = "eu-west-3"
}

variable "project_name" {
  description = "Nom du projet"
  type        = string
  default     = "tc1-training"
}

variable "vpc_cidr" {
  description = "Plage d'adresses IP du VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidrs" {
  description = "Plages adresses IP des 2 subnets publics"
  type        = list(string)
  default     = ["10.0.1.0/24", "10.0.2.0/24"]
}

variable "container_cpu" {
  description = "CPU allouée par task"
  type        = number
  default     = 512
}

variable "container_memory" {
  description = "Memory per task"
  type        = number
  default     = 1024
}

variable "min_capacity" {
  description = "minimum number of tasks (auto scaling)"
  type        = number
  default     = 1
}

variable "max_capacity" {
  description = "maximum number of tasks (auto scaling)"
  type        = number
  default     = 4
}

variable "cpu_target_value" {
  description = "target value for cpu utilization"
  type        = number
  default     = 50
}