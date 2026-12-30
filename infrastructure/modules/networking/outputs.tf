output "network_name" {
  description = "FinOps VPC name"
  value       = google_compute_network.finops_vpc.name
}

output "network_self_link" {
  description = "FinOps VPC self link"
  value       = google_compute_network.finops_vpc.self_link
}

output "subnet_self_links" {
  description = "Environment subnet self links"
  value = {
    for environment, subnet in google_compute_subnetwork.environment_subnets :
    environment => subnet.self_link
  }
}
