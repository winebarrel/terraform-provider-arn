# arn:aws:continuum:ap-northeast-1:111111111111:environments/environment-id/code-issues/issue-id
output "continuum_code_issues" {
  value = provider::arn::continuum_code_issues("environment-id", "issue-id")
}
