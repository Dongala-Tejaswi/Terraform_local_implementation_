module "docker_image" {

  source = "./modules/docker_image"

  image_name = var.image_name

  context = "./app"

}

module "docker_container" {

  source = "./modules/docker_container"

  container_name = var.container_name

  image_name = module.docker_image.image_name

  internal_port = var.internal_port

  external_port = var.external_port

}