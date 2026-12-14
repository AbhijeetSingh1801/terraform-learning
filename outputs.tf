output "container_id" {
  description = "ID of the created container"
  value = docker_container.nginx.id
}

output "container_name" {
  value = docker_container.nginx.name
}

output "application_url" {
  value = "http://localhost:${var.external_port}"
}