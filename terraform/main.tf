terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

resource "local_file" "application" {
  filename = "${path.module}/application.txt"
  content  = "Application : ${var.app_name}\nVersion : ${var.app_version}\nEnvironnement : ${var.environment}\nTP exécuté avec succès\n"
}

resource "local_file" "database" {
  filename = "${path.module}/database.txt"
  content  = "Base de données de ${var.app_name}\n"
}

resource "local_file" "configuration" {
  filename = "${path.module}/configuration.txt"
  content  = "Configuration de ${var.app_name} (${var.environment})\n"
}
