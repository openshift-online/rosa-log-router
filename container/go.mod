module github.com/openshift/rosa-log-router

go 1.24

require (
	github.com/aws/aws-lambda-go v1.51.0
	github.com/aws/aws-sdk-go-v2 v1.49.1
	github.com/aws/aws-sdk-go-v2/config v1.33.28
	github.com/aws/aws-sdk-go-v2/feature/dynamodb/attributevalue v1.21.27
	github.com/aws/aws-sdk-go-v2/service/cloudwatch v1.77.2
	github.com/aws/aws-sdk-go-v2/service/cloudwatchlogs v1.92.6
	github.com/aws/aws-sdk-go-v2/service/dynamodb v1.74.5
	github.com/aws/aws-sdk-go-v2/service/s3 v1.117.2
	github.com/aws/aws-sdk-go-v2/service/sqs v1.53.4
	github.com/aws/aws-sdk-go-v2/service/sts v1.55.1
	github.com/aws/smithy-go v1.29.0
	github.com/google/uuid v1.6.0
	github.com/stretchr/testify v1.12.1
)

require (
	github.com/aws/aws-sdk-go-v2/aws/protocol/eventstream v1.7.30 // indirect
	github.com/aws/aws-sdk-go-v2/credentials v1.21.9 // indirect
	github.com/aws/aws-sdk-go-v2/feature/ec2/imds v1.20.13 // indirect
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.16 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.16 // indirect
	github.com/aws/aws-sdk-go-v2/internal/v4a v1.5.16 // indirect
	github.com/aws/aws-sdk-go-v2/service/dynamodbstreams v1.48.4 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.28 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/checksum v1.11.17 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/endpoint-discovery v1.13.16 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.16 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/s3shared v1.20.16 // indirect
	github.com/aws/aws-sdk-go-v2/service/signin v1.14.4 // indirect
	github.com/aws/aws-sdk-go-v2/service/sso v1.39.9 // indirect
	github.com/aws/aws-sdk-go-v2/service/ssooidc v1.44.9 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
)
