module github.com/openshift/rosa-log-router

go 1.25

require (
	github.com/aws/aws-lambda-go v1.51.0
	github.com/aws/aws-sdk-go-v2 v1.51.4
	github.com/aws/aws-sdk-go-v2/config v1.34.5
	github.com/aws/aws-sdk-go-v2/feature/dynamodb/attributevalue v1.21.35
	github.com/aws/aws-sdk-go-v2/service/cloudwatch v1.79.5
	github.com/aws/aws-sdk-go-v2/service/cloudwatchlogs v1.96.3
	github.com/aws/aws-sdk-go-v2/service/dynamodb v1.76.5
	github.com/aws/aws-sdk-go-v2/service/s3 v1.119.5
	github.com/aws/aws-sdk-go-v2/service/sqs v1.55.5
	github.com/aws/aws-sdk-go-v2/service/sts v1.57.5
	github.com/aws/smithy-go v1.33.1
	github.com/google/uuid v1.6.0
	github.com/stretchr/testify v1.12.1
)

require (
	github.com/aws/aws-sdk-go-v2/aws/protocol/eventstream v1.8.4 // indirect
	github.com/aws/aws-sdk-go-v2/credentials v1.22.5 // indirect
	github.com/aws/aws-sdk-go-v2/feature/ec2/imds v1.20.19 // indirect
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.22 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.22 // indirect
	github.com/aws/aws-sdk-go-v2/internal/v4a v1.5.22 // indirect
	github.com/aws/aws-sdk-go-v2/service/dynamodbstreams v1.50.5 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.34 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/checksum v1.11.23 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/endpoint-discovery v1.13.22 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.22 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/s3shared v1.21.4 // indirect
	github.com/aws/aws-sdk-go-v2/service/signin v1.16.5 // indirect
	github.com/aws/aws-sdk-go-v2/service/sso v1.41.5 // indirect
	github.com/aws/aws-sdk-go-v2/service/ssooidc v1.46.5 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
)
