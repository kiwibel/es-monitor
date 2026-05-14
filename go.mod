module github.com/kiwibel/es-monitor

go 1.25

replace github.com/kiwibel/es-monitor/slack => ./pkg/slack

replace github.com/kiwibel/es-monitor/metric => ./pkg/metric

require (
	github.com/kiwibel/es-monitor/metric v0.0.0-00010101000000-000000000000
	github.com/kiwibel/es-monitor/slack v0.0.1
)

require (
	github.com/aws/aws-sdk-go v1.35.15 // indirect
	github.com/gorilla/websocket v1.5.3 // indirect
	github.com/jmespath/go-jmespath v0.4.0 // indirect
	github.com/slack-go/slack v0.23.1 // indirect
)
