build_proto:
	protoc -I . \
      --go_out=. --go_opt=paths=source_relative \
      --go-grpc_out=. --go-grpc_opt=paths=source_relative \
      coffeeshop/v1/coffeeshop.proto