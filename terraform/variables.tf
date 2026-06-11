variable "aws_region" {
  description = "The AWS region to deploy into"
  type        = string
  default     = "us-east-1"
}

variable "docker_username" {
  description = "Docker Hub username where images are stored"
  type        = string
}

variable "mongodb_uri" {
  description = "MongoDB connection string (e.g. MongoDB Atlas)"
  type        = string
  sensitive   = true
}

variable "jwt_secret" {
  description = "JWT Secret key"
  type        = string
  sensitive   = true
}
