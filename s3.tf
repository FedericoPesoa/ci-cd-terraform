resource "aws_s3_bucket" "app_bucket" {
  bucket = "app-cicd-practica-federicopesoa-01"

  tags = {
    Name        = "Bucket de prueba CI/CD"
    Environment = "Dev"
  }
}