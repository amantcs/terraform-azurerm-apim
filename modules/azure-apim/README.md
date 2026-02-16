# Azure API Management Module

This module provisions an Azure API Management (APIM) service. It simplifies the setup by encapsulating common configurations while allowing customization for different environments (e.g., Development, Production).

## Features

- Creates an API Management Service instance.
- Supports configurable SKU, publisher details, location, and resource group.
- Exports key outputs such as the APIM ID, Gateway URL, Portal URL, Management API URL, and SCM URL.

## Usage

Here is a basic example of how to use this module:

```hcl
module "apim" {
  source = "./modules/azure-apim"

  resource_group_name = "example-rg"
  location            = "West Europe"
  apim_name           = "example-apim-service"
  publisher_name      = "Contoso"
  publisher_email     = "admin@contoso.com"
  sku_name            = "Developer_1"

  tags = {
    Environment = "Dev"
  }
}
```

## Inputs

| Name | Description | Type | Default | Required |
|------|-------------|------|---------|:--------:|
| `resource_group_name` | The name of the resource group in which to create the API Management service. | `string` | n/a | yes |
| `location` | The location/region where the API Management service should be created. | `string` | n/a | yes |
| `apim_name` | The name of the API Management service. | `string` | n/a | yes |
| `publisher_name` | The name of the publisher. | `string` | n/a | yes |
| `publisher_email` | The email address of the publisher. | `string` | n/a | yes |
| `sku_name` | The SKU name of the API Management service (e.g., `Developer_1`, `Standard_1`, `Premium_1`). | `string` | `"Developer_1"` | no |
| `tags` | A mapping of tags to assign to the resource. | `map(string)` | `{}` | no |

## Outputs

| Name | Description |
|------|-------------|
| `id` | The ID of the API Management Service. |
| `gateway_url` | The URL of the Gateway for the API Management Service. |
| `portal_url` | The URL of the Portal for the API Management Service. |
| `management_api_url` | The URL of the Management API for the API Management Service. |
| `scm_url` | The URL of the Developer Portal for the API Management Service. |

## Requirements

| Name | Version |
|------|---------|
| `terraform` | `>= 1.3` |
| `azurerm` | `>= 3.0` |
