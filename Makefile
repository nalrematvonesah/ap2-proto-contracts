PROTO_DIR=proto
OUT_DIR=gen/go

generate:
	protoc \
	--go_out=$(OUT_DIR) \
	--go-grpc_out=$(OUT_DIR) \
	$(PROTO_DIR)/*.proto