output "main-server" {
  value = module.main-server.instance_id
}

output "db-server" {
  value = module.db-server.instance_id
}
