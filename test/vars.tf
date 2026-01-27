variable "subnet_tags" {
  type        = map(string)
  default     = {
    Environment = "Test"
    Created_by     = "Terraform-AWS"
    Name        = "manual_name"
  }
  description = "Tags to be applied to resources"
}