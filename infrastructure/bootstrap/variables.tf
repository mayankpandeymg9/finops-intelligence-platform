variable "project_id" {
  type        = string
  description = "GCP project ID"
}

variable "region" {
  type        = string
  description = "GCP deployment region"
  default     = "asia-south1"
}

variable "services" {
  type        = list(string)
  description = "Required Google Cloud APIs"
}
