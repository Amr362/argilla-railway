# Use the official Argilla Server image (not the quickstart one)
# This ensures we only run the server and connect to external DBs
FROM argilla/argilla-server:latest

# Set the port to 6900
ENV PORT=6900
EXPOSE 6900

# The argilla-server image uses uvicorn to run the FastAPI app
# We don't need to change the CMD as it's already set in the base image
