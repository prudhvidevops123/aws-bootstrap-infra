module "s3" {
  source        = "../modules/s3"
  s3bucket_name = "staging-tfc-bukcet"
}
