# arn:aws:osm:ap-northeast-1:111111111111:space/space-id
output "osm_space" {
  value = provider::arn::osm_space("space-id")
}
