#!/bin/bash
# Redeploy the Podium Reseller Playbook to Cloudflare Workers
# Run this from the "Podium Reseller Program" folder:
#   bash deploy.sh
cd "$(dirname "$0")"
npx wrangler deploy
