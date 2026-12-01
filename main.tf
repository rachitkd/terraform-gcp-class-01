resource "google_compute_instance" "test-1" {
    name         = "dlfprodapp-01"
    machine_type = "e2-micro"
    zone         = "asia-south1-a"
    tags         = ["web"]

    boot_disk {
        initialize_params {
            image = "debian-cloud/debian-12"
            type  = "pd-balanced"
            size  = 10
        }
    }

    network_interface {
        # A default network is created for all GCP projects.
        network = "default"
        access_config {
        }
    }
}