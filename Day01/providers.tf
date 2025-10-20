provider "google" {
  project     = "terraform-475410"
  region      = "us-central1"
  credentials = file("sa-id.json")
}