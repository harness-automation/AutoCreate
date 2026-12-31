package pipeline

deny[msg] {
  input.block
  msg := "rename-before"
}
