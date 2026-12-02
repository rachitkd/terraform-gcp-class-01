terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 8.0"
    }
  }
}

provider "google" {
  project = "cicd-513814"
  region  = "asia-south1"
=======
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
>>>>>>> 83e50ca98d21d3e13000aad9f642f38b9b5ae9eba0708914cd9a1cb69510042b
}

