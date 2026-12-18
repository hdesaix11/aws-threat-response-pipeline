variable "region" {
  description = "AWS region to deploy into"
  type        = string
  default     = "us-east-2"
}

variable "project" {
  description = "Short name used to label resources"
  type        = string
  default     = "threat-response"
}
