# Shiva weds Pavas – digital invitation
Static site (no build step). Files: index.html, fonts/ (self-hosted, no Google Fonts needed), favicon.svg, apple-touch-icon.png, og-image.jpg, manifest.json, robots.txt.

## Host on GitHub Pages
1. github.com → New repository → name `shiva-weds-pavas` → Public → Create.
2. "uploading an existing file" → drag ALL files from this folder (including .nojekyll) → Commit.
3. Settings → Pages → Source: Deploy from a branch → Branch `main`, folder `/ (root)` → Save.
4. After ~1 minute the site is live at https://YOUR-USERNAME.github.io/shiva-weds-pavas/
5. Replace `YOUR-USERNAME` with your GitHub username (needed for the WhatsApp preview image): run `sh set-username.sh yourname`, or find-and-replace in index.html, then commit.
6. WhatsApp caches previews: if you change og-image.jpg later, add `?v=2` to the shared link.
6. Test the link in WhatsApp (preview can take a few minutes; WhatsApp caches, so add `?v=2` to re-test).
