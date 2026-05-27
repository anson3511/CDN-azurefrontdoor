output "frontdoor_url" {
  value = azurerm_cdn_frontdoor_endpoint.endpoint.host_name
}

output "storage_static_website" {
  value = azurerm_storage_account.storage.primary_web_endpoint
}