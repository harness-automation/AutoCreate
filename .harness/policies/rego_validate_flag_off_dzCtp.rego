package pipeline

deny contains msg if {
  input.block
  msg := "flag-off-stored-v1"
}
