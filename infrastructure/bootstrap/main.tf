module "project" {
  source = "../modules/project"

  project_id = var.project_id
  services   = var.services
}
