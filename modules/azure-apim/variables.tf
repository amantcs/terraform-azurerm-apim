variable "resource_group_name" {
  description = "The name of the resource group in which to create the API Management service."
  type        = string
}

variable "location" {
  description = "The location/region where the API Management service should be created."
  type        = string
}

variable "apim_name" {
  description = "The name of the API Management service."
  type        = string
}

variable "sku_name" {
  description = "The SKU name of the API Management service (e.g., Developer_1, Standard_1, Premium_1)."
  type        = string
  default     = "Developer_1"
}

variable "publisher_name" {
  description = "The name of the publisher."
  type        = string
}

variable "publisher_email" {
  description = "The email address of the publisher."
  type        = string
}

variable "tags" {
  description = "A mapping of tags to assign to the resource."
  type        = map(string)
  default     = {}
}
