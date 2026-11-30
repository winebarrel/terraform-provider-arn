# arn:aws:workspaces:ap-northeast-1:111111111111:account/account-id
output "workspaces_account" {
  value = provider::arn::workspaces_account("account-id")
}
