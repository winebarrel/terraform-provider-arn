# arn:aws:sagemaker:ap-northeast-1:111111111111:model-monitor-config/model-monitor-config-name
output "sagemaker_model_monitor_config" {
  value = provider::arn::sagemaker_model_monitor_config("model-monitor-config-name")
}
