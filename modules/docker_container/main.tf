resource "docker_container" "container" {

  name = var.container_name

  image = var.image_name

  ports {

    internal = var.internal_port

    external = var.external_port

  }

}