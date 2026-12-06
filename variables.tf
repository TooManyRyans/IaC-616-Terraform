variable "instance1_name" {
  description = "Name tag for the first EC2 web server"
  type        = string
  default     = "WebServer-1"
}

variable "instance2_name" {
  description = "Name tag for the second EC2 web server"
  type        = string
  default     = "WebServer-2"
}

variable "db_username" {
  description = "Master username for the MySQL RDS instance"
  type        = string
  default     = "admin"
}

variable "db_password" {
  description = "Master password for the MySQL RDS instance (minimum 8 characters)"
  type        = string
  sensitive   = true
}