variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "zone_name" {
  type        = string
  default     = "dawsteja.store"
  description = "description"
}

variable "zone_id" {
  type        = string
  default     = "Z05699223I80RG51324RM"
  description = "description"
}

variable "sonar" {
  default = false
}