output "apim_id" {
  description = "The ID of the API Management service."
  value       = module.apim.id
}

output "apim_gateway_url" {
  description = "The URL of the Gateway for the API Management Service."
  value       = module.apim.gateway_url
}
