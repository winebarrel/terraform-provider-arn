# arn:aws:cloudwatch:ap-northeast-1:111111111111:metric-query-definition/metric-data-query-definition-id
output "cloudwatch_metric_query_definition" {
  value = provider::arn::cloudwatch_metric_query_definition("metric-data-query-definition-id")
}
