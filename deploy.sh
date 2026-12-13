#!/bin/bash
set -e

echo "Deploying Target $500 Rewards landing page to Vercel..."
npx vercel --prod --yes
echo "Deployment complete!"
