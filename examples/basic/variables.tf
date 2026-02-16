variable "resource_group_name" {
  description = "The name of the resource group."
  type        = string
  default     = "example-apim-rg"
}

variable "location" {
  description = "The Azure region where resources will be created."
  type        = string
  default     = "West Europe"
}

variable "apim_name" {
  description = "The name of the API Management service."
  type        = string
  default     = "example-apim-service-unique-123"
}

variable "publisher_name" {
  description = "The name of the publisher."
  type        = string
  default     = "Contoso"
}

variable "publisher_email" {
  description = "The email of the publisher."
  type        = string
  default     = "admin@contoso.com"
}
