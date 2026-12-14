output "bucket_name" {
  value = aws_s3_bucket.site.bucket
}

output "tags_all" {
  value = aws_s3_bucket.site.tags_all
}
