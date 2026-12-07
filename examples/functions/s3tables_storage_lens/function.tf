# arn:aws:s3tables:ap-northeast-1:111111111111:storage-lens/storage-lens-id
output "s3tables_storage_lens" {
  value = provider::arn::s3tables_storage_lens("storage-lens-id")
}
