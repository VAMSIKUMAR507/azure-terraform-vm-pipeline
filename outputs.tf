output "vm_name" {
  value = azurerm_linux_virtual_machine.lab.name
}

output "private_ip" {
  value = azurerm_network_interface.lab.private_ip_address
}
