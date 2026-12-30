resource "google_compute_network" "finops_vpc" {
  name                    = "finops-vpc"
  project                 = var.project_id
  auto_create_subnetworks = false
  routing_mode            = "REGIONAL"
}

resource "google_compute_subnetwork" "environment_subnets" {
  for_each = var.subnets

  name          = "finops-${each.key}-subnet"
  project       = var.project_id
  region        = var.region
  network       = google_compute_network.finops_vpc.id
  ip_cidr_range = each.value

  private_ip_google_access = true
}
