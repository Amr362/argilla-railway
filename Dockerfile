# Use the official Argilla quickstart image
FROM argilla/argilla-quickstart:latest

# Expose the port (Railway will provide this via PORT env var)
EXPOSE ${PORT}
