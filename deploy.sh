#!/bin/bash
cd "C:/Protflio Shahd"
git add -A
git commit -m "Update portfolio"
git push
vercel --prod --yes
