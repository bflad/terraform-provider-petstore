terraform {
  required_providers {
    petstore = {
      source  = "speakeasy/petstore"
      version = "0.0.1"
    }
  }
}

provider "petstore" {
  api_key     = "<YOUR_API_KEY>" # Required
  environment = "..."            # Optional
  server_url  = "..."            # Optional
}