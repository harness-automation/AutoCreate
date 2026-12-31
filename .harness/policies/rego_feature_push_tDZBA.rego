package pipeline

deny contains msg if {
  input.block
  msg := "feature-push-before"
}
