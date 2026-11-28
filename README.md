# HelloWatch – install test

This tiny app shows "Hello! Install works" on your Apple Watch.
It only checks that we can get an app onto your watch for free, without a Mac.
Everything here is free.

---

## Part 1 – Build the app on GitHub (about 15 minutes)

1. Go to **github.com** and sign up for a free account.
2. Click **+** (top right) → **New repository**.
   - Name: `HelloWatch`
   - Choose **Public** (the free Mac build machines are free for public projects)
   - Click **Create repository**.
3. On the new page, click **uploading an existing file**.
4. Open this `HelloWatch` folder on your PC, select **everything inside it**
   (`.github`, `PhoneApp`, `WatchApp`, `project.yml`, `README.md`) and drag it into the browser.
   Click **Commit changes**.
5. Check that the `.github` folder was uploaded (you should see it in the file list).
   If it's missing:
   - Click **Add file** → **Create new file**
   - Type the name exactly: `.github/workflows/build.yml`
   - Open `.github\workflows\build.yml` from this folder in Notepad, copy everything, paste it in
   - Click **Commit changes**
6. Click the **Actions** tab. A build named **Build HelloWatch** starts on its own
   (if it asks you to enable workflows, click the green button, then run it with **Run workflow**).
7. Wait for a green tick (about 5 minutes).
   - **Red cross?** Click on it, copy the red error text, and send it to me. I'll fix it.
8. Click the finished build, scroll down to **Artifacts**, download **HelloWatch-ipa**.
   It's a `.zip` – right-click → **Extract All**. Inside is **HelloWatch.ipa**.

---

## Part 2 – Install on iPhone + Watch with Sideloadly (about 20 minutes)

**Safety tip:** make a **new free Apple ID** just for this (appleid.apple.com),
instead of using your main one.

1. On your PC, install from **apple.com** (NOT the Microsoft Store versions):
   - **iTunes for Windows**
   - **iCloud for Windows**
2. Download and install **Sideloadly** from **sideloadly.io**.
3. Connect your iPhone to the PC with a cable. On the iPhone tap **Trust** and enter your passcode.
4. Open Sideloadly:
   - Drag **HelloWatch.ipa** into it
   - Enter the Apple ID you made for this
   - Click **Start**, type the password when asked
   - If you see an option about **removing Watch apps**, keep it **off**
5. On the iPhone:
   - **Settings → Privacy & Security → Developer Mode → On** (iPhone restarts)
   - **Settings → General → VPN & Device Management** → tap your Apple ID → **Trust**
6. On the iPhone, open the **Watch** app → scroll to **Available Apps** → **Install** next to HelloWatch.
7. On the watch, if asked: **Settings → Privacy & Security → Developer Mode → On** (watch restarts).
8. Open **HelloWatch** on your watch.

---

## Tell me what happened

- ✅ "Hello! Install works" on the watch → the route works, we build the dive app next.
- ⚠️ App is on the iPhone but **not** in Available Apps → send me the Sideloadly log
  (look for lines mentioning "Watch").
- ❌ Any error → send me a screenshot or the error text.

Note: apps installed with a free Apple ID stop working after **7 days**.
To fix that, just repeat Part 2 steps 3–4.
