# arn:aws:startups:ap-northeast-1:111111111111:benefit-redemption/benefit-redemption-id
output "startups_benefit_redemption" {
  value = provider::arn::startups_benefit_redemption("benefit-redemption-id")
}
