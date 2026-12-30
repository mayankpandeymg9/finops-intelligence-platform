variable "project_id" {
  description = "GCP project ID"
  type        = string
}

variable "region" {
  description = "GCP region"
  type        = string
}

variable "subnets" {
  description = "Environment subnet CIDR ranges"
  type        = map(string)
}
