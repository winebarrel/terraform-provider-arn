# arn:aws:cloudwatch:ap-northeast-1:111111111111:lookup/lookup-name/lookup-id
output "cloudwatch_lookup" {
  value = provider::arn::cloudwatch_lookup("lookup-name", "lookup-id")
}
