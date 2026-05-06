# GitHub user site (`jessebin.github.io`)

This folder is meant to be pushed to a GitHub repo named **`jessebin.github.io`** (must match your username exactly). It publishes **`https://jessebin.github.io/app-ads.txt`**, which is where **Google AdMob** looks when your Play Store website is any URL on `jessebin.github.io` (including `/sudoku-classic-public/`).

## One-time setup

1. On GitHub: **New repository** → name **`jessebin.github.io`** → Public → create (no README).
2. From this folder on your PC:

   ```bash
   cd jessebin.github.io
   git init
   git branch -M main
   git remote add origin https://github.com/jessebin/jessebin.github.io.git
   git add app-ads.txt .nojekyll index.html README.md
   git commit -m "Initial site + app-ads.txt for AdMob"
   git push -u origin main
   ```

3. **Settings → Pages**: Source **Deploy from branch** → **main** → **/ (root)**.
4. Wait a few minutes, then open **`https://jessebin.github.io/app-ads.txt`** in a browser.
5. In AdMob: **Check for updates**.

You can keep your Play Console website as `https://jessebin.github.io/sudoku-classic-public/`; the crawler still reads the file at the domain root above.
