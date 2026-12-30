terraform {
  backend "gcs" {
    bucket = "finops-tfstate-795678775058"
    prefix = "finops-intelligence/production"
  }
}
