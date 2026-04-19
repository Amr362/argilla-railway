# Argilla on Railway

This repository is configured to deploy Argilla on Railway.app.

## Environment Variables

When deploying to Railway, make sure to set the following environment variables:

| Variable | Value |
|----------|-------|
| ARGILLA_DATABASE_URL | `postgresql://postgres:iqbzDdAUqspfbFaYOftkhpRhXlquTBTn@${{RAILWAY_PRIVATE_DOMAIN}}:5432/railway` |
| ARGILLA_SEARCH_ENGINE | `elasticsearch` |
| ARGILLA_ELASTICSEARCH | `http://elastic:gy7blpzs3oqkiihdqxgqf23ygr16eyu5@${{Elasticsearch.RAILWAY_PRIVATE_DOMAIN}}:9200` |
| UVICORN_PORT | `${{PORT}}` |
| USERNAME | `admin` |
| PASSWORD | `12345678` |
| API_KEY | `argilla.apikey.12345` |
| REINDEX_DATASETS | `true` |

## Deployment Steps

1. Connect your GitHub account to Railway.
2. Create a new project from this repository.
3. Add the environment variables above in the Railway dashboard.
4. Deploy!
