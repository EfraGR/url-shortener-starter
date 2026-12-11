output "frontend_url" {
  value       = google_cloud_run_v2_service.frontend.uri
}

output "backend_url" {
  value       = google_cloud_run_v2_service.backend.uri
}

output "project_id" {
  value       = var.project_id
}

output "db_connection_name" {
  value       = google_sql_database_instance.pg.connection_name
}
