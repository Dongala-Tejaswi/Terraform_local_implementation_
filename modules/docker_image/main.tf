resource "docker_image" "image" {

  name = var.image_name

  build {

    context = var.context

  }

}