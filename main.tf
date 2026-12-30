terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
    }
  }
}

variable "entorno" {
  default = "dev"
}

resource "local_file" "config_app" {
  filename = "${path.module}/app-${var.entorno}.conf"
  content  = "env=${var.entorno}\nssl_enabled=true\n"
}

output "archivo_creado" {
  value = local_file.config_app.filename
}