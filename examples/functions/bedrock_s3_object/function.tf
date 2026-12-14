# arn:aws:s3:::bucket-name/object-name
output "bedrock_s3_object" {
  value = provider::arn::bedrock_s3_object("bucket-name", "object-name")
}
