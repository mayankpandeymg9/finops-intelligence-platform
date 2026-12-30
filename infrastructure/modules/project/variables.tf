variable "project_id" {
  description = "GCP project ID"
  type        = string
}

variable "services" {
  description = "Google Cloud APIs required by the platform"
  type        = list(string)
}
