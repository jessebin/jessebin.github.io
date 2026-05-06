# GitHub user site (`jessebin.github.io`)

This folder is meant to be pushed to a GitHub repo named **`jessebin.github.io`** (must match your username exactly). It publishes **`https://jessebin.github.io/app-ads.txt`**, which is where **Google AdMob** looks when your Play Store website is any URL on `jessebin.github.io` (including `/sudoku-classic-public/`).

## Status (this machine)

Git is already initialized here with **`main`** and **one commit**. Remote **`origin`** → `https://github.com/jessebin/jessebin.github.io.git`.

## What you must do once (I cannot create the GitHub repo without your login)

1. Open **`https://github.com/new`** → Repository name **`jessebin.github.io`** (exactly) → **Public** → **Create repository** — do **not** add a README/license (keep it empty).
2. In PowerShell from **this folder** run:

   ```powershell
   .\push-to-github.ps1
   ```

   Or: `git push -u origin main`

3. On GitHub: **Settings → Pages** → **Deploy from branch** → **main** → **/ (root)** → Save.
4. After a few minutes, open **`https://jessebin.github.io/app-ads.txt`**, then **AdMob → Check for updates**.

You can keep your Play Console website as `https://jessebin.github.io/sudoku-classic-public/`; the crawler still reads the file at the domain root above.
