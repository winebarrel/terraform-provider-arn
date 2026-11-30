# arn:aws:fsx:ap-northeast-1:111111111111:snapmirror-relationship/file-system-id/volume-id/snapmirror-relationship-id
output "fsx_snapmirror_relationship" {
  value = provider::arn::fsx_snapmirror_relationship("file-system-id", "volume-id", "snapmirror-relationship-id")
}
