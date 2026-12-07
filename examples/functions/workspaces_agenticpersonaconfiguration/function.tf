# arn:aws:workspaces:ap-northeast-1:111111111111:agenticpersonaconfiguration/agentic-persona-configuration-id
output "workspaces_agenticpersonaconfiguration" {
  value = provider::arn::workspaces_agenticpersonaconfiguration("agentic-persona-configuration-id")
}
