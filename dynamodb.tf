resource "aws_dynamodb_table" "demo_table" {
  name         = "MiniStackDemoTable-${var.environment}" # 変数を使って環境ごとにバッティングを防ぐ
  billing_mode = "PAY_PER_REQUEST"
  hash_key     = "id"

  attribute {
    name = "id"
    type = "S"
  }

  tags = {
    Environment = var.environment
  }
}
