# Use the official Argilla quickstart image
FROM argilla/argilla-quickstart:latest

# Set the port to 6900 to avoid conflict with Elasticsearch (9200)
ENV PORT=6900
EXPOSE 6900

# Railway will use the PORT env var, but we explicitly set it here for Argilla
