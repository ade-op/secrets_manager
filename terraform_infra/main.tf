
resource "aws_secretsmanager_secret" "app" {
  name                    = "secrets-manager-app"
  description             = "Application secret container"
  recovery_window_in_days = 7
}