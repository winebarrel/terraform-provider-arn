# arn:aws:bcm-data-hub:ap-northeast-1:111111111111:dataset/identifier
output "bcm_data_hub_dataset" {
  value = provider::arn::bcm_data_hub_dataset("identifier")
}
