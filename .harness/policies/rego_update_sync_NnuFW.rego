package pipeline_v1

deny contains msg if {
  input.block
  msg := "synced-default-v1"
}
