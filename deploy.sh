#!/bin/bash

# Cloud Run デプロイ用スクリプト
# 修正した PORT 設定（serve）を使用してデプロイします

gcloud run deploy react-app \
  --source . \
  --region asia-northeast1 \
  --allow-unauthenticated
