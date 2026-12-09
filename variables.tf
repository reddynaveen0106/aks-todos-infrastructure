variable "location" {
  type    = string
  default = "Canada Central"
}

variable "resource_group_name" {
  type    = string
  default = "rg-aks-todo-cac"
}

variable "cluster_name" {
  type    = string
  default = "aks-todo-cac"
}

variable "node_count" {
  type    = number
  default = 1
}

variable "node_vm_size" {
  type    = string
  default = "Standard_D2s_v5"
}

variable "postgres_server_name" {
  type    = string
  default = "psql-aks-todo-naveen"
}

variable "postgres_admin_username" {
  type    = string
  default = "pgadmin"
}

variable "postgres_version" {
  type    = string
  default = "16"
}

variable "postgres_sku" {
  type    = string
  default = "B_Standard_B1ms"
}

variable "postgres_storage_mb" {
  type    = number
  default = 32768
}

variable "database_name" {
  type    = string
  default = "target_db"
}

variable "key_vault_name_prefix" {
  type    = string
  default = "kvtodo"
}

variable "docker_image" {
  type    = string
  default = "docker.io/naveenreddy05/docker-todo-app:v1"
}
