variable "my_s3bucket" {
  type        = string
  default     = "chandnasp-05-2026"
  description = "For creating S3 bucket"
}
variable "environment" {
    type        = string
    default     = "dev"

}