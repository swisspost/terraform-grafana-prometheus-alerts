terraform {
  required_providers {
    grafana = {
      source  = "grafana/grafana"
      version = "< 6.0.0"
    }
  }
  required_version = ">= 1.5"
}
