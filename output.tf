output "api_endpoint" {
  value       = "http://localhost:4566/restapis/${aws_api_gateway_rest_api.demo_api.id}/${var.environment}/_user_request_/hello"
  description = "サーバーレスAPIにアクセスするためのローカルURL"
}
