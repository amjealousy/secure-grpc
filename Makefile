PROTO_SRC=./auth.proto
OUT_DIR=./gen

all: proto

proto:
	mkdir -p $(OUT_DIR)
	protoc -I ./ $(PROTO_SRC) --go_out=$(OUT_DIR) --go-grpc_out=$(OUT_DIR)