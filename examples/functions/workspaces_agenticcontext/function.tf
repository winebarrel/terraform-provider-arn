# arn:aws:workspaces:ap-northeast-1:111111111111:agenticcontext/agentic-context-id
output "workspaces_agenticcontext" {
  value = provider::arn::workspaces_agenticcontext("agentic-context-id")
}
