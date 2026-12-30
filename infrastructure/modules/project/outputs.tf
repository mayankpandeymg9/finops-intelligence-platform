output "enabled_services" {
  description = "Google Cloud APIs managed by this module"
  value       = keys(google_project_service.services)
}
