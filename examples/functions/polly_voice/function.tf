# arn:aws:polly:ap-northeast-1:111111111111:voice/voice-id
output "polly_voice" {
  value = provider::arn::polly_voice("voice-id")
}
