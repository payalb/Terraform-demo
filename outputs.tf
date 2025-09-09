output "s3_arn" {
  description = "The arn of the created s3"
  value       = aws_s3_bucket.s3-bucket-config.arn
}