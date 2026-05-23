resource "aws_s3_bucket" "data_lake" {
  bucket = var.bucket_name

  tags = {
    Project = "pokemon-glue-project"
    Repo    = "poke-s3-infra"
  }
}