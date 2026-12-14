
variable "gcp-project" {
  description = "GCP project"
  type        = string
  default     = "imat-td-2026-202307631"
}

variable "gcp-network" {
  description = "GCP network"
  type        = string
  default     = "default"
}

variable "gcp-region" {
  description = "GCP region"
  type        = string
  default     = "europe-west4"
}
variable "gcp-zone" {
  description = "GCP zone"
  type        = string
  default     = "europe-west4-a"
}
variable "gcp-cluster-name" {
  description = "Cluster name"
  type        = string
  default     = "cluster-junio"
}

variable "gcp-node-count" {
  description = "Number of K8s Worker nodes"
  type        = number
  default     = 2
}
variable "gcp-node-size" {
  description = "K8s Worker nodes size"
  type        = string
  default     = "e2-small"
}
variable "gcp-bucket-name" {
  description = "Bucket Name"
  type        = string
  default     = "td-exam2025-junio-repaso-8f42"
}
