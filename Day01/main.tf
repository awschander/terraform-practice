resource "google_compute_network" "vpc_tf1" {
  name                    = "demo-vpc"
  auto_create_subnetworks = false
}

resource "google_compute_subnetwork" "vpc_sub_tf" {
  name          = "demo-subnet"
  ip_cidr_range = "10.8.0.0/16"
  region        = "us-central1"
  #network =  "google_compute_network.demo-vpc.id"
  network = "demo-vpc"
}