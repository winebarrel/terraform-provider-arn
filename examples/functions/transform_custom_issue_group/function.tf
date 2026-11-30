# arn:aws:transform-custom:ap-northeast-1:111111111111:issue-group/issue-group-id
output "transform_custom_issue_group" {
  value = provider::arn::transform_custom_issue_group("issue-group-id")
}
