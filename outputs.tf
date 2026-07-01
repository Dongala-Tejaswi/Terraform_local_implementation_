output "application_url" {

  value = "http://localhost:8000"

}

output "swagger_url" {

  value = "http://localhost:8000/docs"

}

output "container_id" {

  value = module.docker_container.container_id

}