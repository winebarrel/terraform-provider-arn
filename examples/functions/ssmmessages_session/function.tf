# arn:aws:ssm:ap-northeast-1:111111111111:session/session-id
output "ssmmessages_session" {
  value = provider::arn::ssmmessages_session("session-id")
}
