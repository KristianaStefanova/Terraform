variable "resource_group_name" {
  description = "The name of the resource group to create"
  type        = string
}

variable "resource_group_location" {
  description = "The location of the resource group to create."
  type        = string
  default     = "France Central"
}

variable "app_service_plan_name" {
  description = "The name of the App Service Plan to create"
  type        = string
}

variable "web_app_name" {
  description = "The name of the Web App to create"
  type        = string
}

variable "sql_server_name" {
  description = "The name of the SQL Server to create"
  type        = string
}

variable "sql_database_name" {
  description = "The name of the SQL Database to create"
  type        = string
}

variable "sql_admin_login" {
  description = "The administrator username for the SQL Server"
  type        = string
}

variable "sql_admin_password" {
  description = "The administrator password for the SQL Server"
  type        = string
  sensitive   = true
}

variable "firewall_rule_name" {
  description = "The name of the firewall rule to create"
  type        = string
}

variable "github_repo_url" {
  description = "The URL of the GitHub repository to deploy from"
  type        = string
}