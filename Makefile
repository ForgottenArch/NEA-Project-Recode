.PHONY: fmt test clippy wasm-check serve build clean

fmt:
	cargo fmt --all

test:
	cargo test --workspace

clippy:
	cargo clippy --workspace --all-targets

wasm-check:
	cargo check --workspace --target wasm32-unknown-unknown

serve:
	trunk serve

build:
	trunk build --release

clean:
	cargo clean
	rm -rf dist
