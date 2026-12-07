# arn:aws:glue:ap-northeast-1:111111111111:dataQualityEvaluationConfig/evaluation-config-name
output "glue_data_quality_evaluation_config" {
  value = provider::arn::glue_data_quality_evaluation_config("evaluation-config-name")
}
