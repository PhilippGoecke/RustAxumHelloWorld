podman build --no-cache --rm --file Containerfile.Bootstrap --tag axum:bootstrap .
podman run --interactive --tty --publish 5001:5000 axum:bootstrap
echo "browse http://localhost:5001/?name=Test"
