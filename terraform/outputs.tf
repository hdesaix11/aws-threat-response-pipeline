output "log_bucket" {
  value = aws_s3_bucket.logs.id
}

output "trail_name" {
  value = aws_cloudtrail.main.name
}

output "quarantine_sg_id" {
  value = aws_security_group.quarantine.id
}

output "vpc_id" {
  value = aws_vpc.main.id
}
