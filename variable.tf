variable "app_name" {
  type        = string
  description = "Application name, used as the bucket prefix."
}

variable "environment" {
  type        = string
  description = "Environment name, such as dev or prod."
}

variable "tags" {
  type        = map(string)
  default     = {}
  description = "Extra tags. Include cost-center and owner."
}
