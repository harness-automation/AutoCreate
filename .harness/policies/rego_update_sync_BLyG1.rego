package pipeline

deny[msg] {
  input.block
  msg := "default-v0"
}
