output "admin_user" {
  value = var.admin_username
}

output "db_host" {
  value = azurerm_mysql_flexible_server.main.fqdn
}

output "app_vm_ip" {
  value = azurerm_public_ip.main.ip_address
}

output "agent_vm_ip" {
  value = azurerm_public_ip.agent_ip.ip_address
}