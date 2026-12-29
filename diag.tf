data "external" "diag" {
  program = ["sh", "${path.module}/probe.sh"]
}
