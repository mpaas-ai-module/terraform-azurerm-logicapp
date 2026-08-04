output "azurerm_storage_account" {
  value = azurerm_storage_account.storage_account
}

output "azurerm_app_service_plan" {
  value = azurerm_app_service_plan.appservice
}

output "azurerm_logic_app_standard" {
  value = azurerm_logic_app_standard.logic_app
}

# ---- Added producer outputs for DAG wiring (mpaas-ai-module migration) ----
output "storage_account_id" {
  value = azurerm_storage_account.storage_account.id
}
output "storage_account_name" {
  value = azurerm_storage_account.storage_account.name
}
output "storage_account_primary_blob_endpoint" {
  value = azurerm_storage_account.storage_account.primary_blob_endpoint
}
output "storage_account_primary_connection_string" {
  value     = azurerm_storage_account.storage_account.primary_connection_string
  sensitive = true
}
output "storage_account_primary_access_key" {
  value     = azurerm_storage_account.storage_account.primary_access_key
  sensitive = true
}
output "appservice_id" {
  value = azurerm_app_service_plan.appservice.id
}
output "appservice_name" {
  value = azurerm_app_service_plan.appservice.name
}
output "logic_app_id" {
  value = azurerm_logic_app_standard.logic_app.id
}
output "logic_app_name" {
  value = azurerm_logic_app_standard.logic_app.name
}
output "logic_app_default_hostname" {
  value = azurerm_logic_app_standard.logic_app.default_hostname
}
