terraform {
    required_providers {
        google = {
            source = "hashicorp/google"
            version = "=> 8.0"
        }
    }
}

provider "google" {
    project = "cicd-513814"
    region = "asia-south1"
}

