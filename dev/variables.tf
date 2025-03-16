variable "s3bucket_name" {
  default = "prudhvi-tfc-bukcet"
}
variable "AWS_ACCESS_KEY_ID" {
    sensitive = true
} 
variable "AWS_SECRET_ACCESS_KEY" {
    sensitive = true
}