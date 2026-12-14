variable "app_name" {
  type = string
}

variable "environment" {
  type = string
}

variable "tags" {
  type = map(string)
  validation {
    condition     = alltrue([for k in ["cost_center", "owner"] : contains(keys(var.tags), k)])
    error_message = "tags must include cost_center and owner."
  }
}
