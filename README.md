# Task Tracker Pro

A team task management and finance dashboard — works across all devices with real-time sync via Supabase.

## 🌐 Live Site
**[Open Task Tracker Pro →](https://YOUR-USERNAME.github.io/task-tracker/)**

---

## 🚀 Full Setup Guide

### PART 1 — Set up the database (Supabase)

**Step 1** — Go to [supabase.com](https://supabase.com) → Sign up (free)

**Step 2** — Create a new project → give it a name → wait ~1 min

**Step 3** — Run the setup SQL:
1. Click **SQL Editor** → **New query**
2. Copy the contents of `supabase_setup.sql`
3. Paste it in → click **Run**

**Step 4** — Get your credentials:
1. Go to **Settings** → **API**
2. Copy your **Project URL** (`https://xxxx.supabase.co`)
3. Copy your **anon / public key** (`eyJ...`)

---

### PART 2 — Publish to GitHub Pages

**Step 5** — Go to [github.com](https://github.com) → Sign up (free)

**Step 6** — Click **+** → **New repository** → name it `task-tracker` → **Public** → **Create**

**Step 7** — Upload ALL 5 files: `index.html`, `README.md`, `_config.yml`, `.nojekyll`, `supabase_setup.sql`

**Step 8** — Go to **Settings** → **Pages** → Source: **main / root** → **Save**

**Your site is live at:** `https://YOUR-USERNAME.github.io/task-tracker/`

---

### PART 3 — First-time app setup

**Step 9** — Open your site → paste your Supabase URL and Key → **Connect & Continue**

Do this once per device. After that, every refresh and every device stays in sync.

---

## 🔐 Default Login

| Username | Password | Role |
|----------|----------|------|
| `admin` | `admin123` | Administrator |
| `haitham` | `pass123` | Employee |

> ⚠️ Change the admin password immediately after first login.

## ✅ What's fixed

| Issue | Before | Now |
|---|---|---|
| Sync across devices | ❌ | ✅ |
| Stays logged in on refresh | ❌ | ✅ 7-day session |
| Data lost if browser cleared | ❌ | ✅ Cloud stored |
