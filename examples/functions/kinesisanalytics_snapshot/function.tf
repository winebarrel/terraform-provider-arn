# arn:aws:kinesisanalytics:ap-northeast-1:111111111111:snapshot/snapshot-name
output "kinesisanalytics_snapshot" {
  value = provider::arn::kinesisanalytics_snapshot("snapshot-name")
}
