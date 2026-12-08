variable "app_name" {
  description = "Nom de l'application"
  type        = string
  default     = "GestionEtudiants"
}

variable "app_version" {
  description = "Version de l'application"
  type        = string
  default     = "1.0.0"
}

variable "environment" {
  description = "Environnement"
  type        = string
  default     = "development"
}
