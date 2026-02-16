output "id" {
  description = "The ID of the API Management Service."
  value       = azurerm_api_management.this.id
}

output "gateway_url" {
  description = "The URL of the Gateway for the API Management Service."
  value       = azurerm_api_management.this.gateway_url
}

output "portal_url" {
  description = "The URL of the Portal for the API Management Service."
  value       = azurerm_api_management.this.portal_url
}

output "management_api_url" {
  description = "The URL of the Management API for the API Management Service."
  value       = azurerm_api_management.this.management_api_url
}

output "scm_url" {
  description = "The URL of the Developer Portal for the API Management Service."
  value       = azurerm_api_management.this.scm_url
}
