variable "project_id" {
  type        = string
}

variable "region" {
  type        = string
  default     = "us-central1"
}

variable "evaluator_account" {
  type        = string
  default     = "user:vdrestrepot@unal.edu.co"
}

variable "db_tier" {
  description = "Tamano de la instancia de Cloud SQL (el mas pequeno para un ejercicio)"
  type        = string
  default     = "db-f1-micro"
}
