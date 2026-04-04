-- ════════════════════════════════════════════════
--  Task Tracker Pro — Supabase Setup Script
--  Run this in: Supabase Dashboard → SQL Editor
-- ════════════════════════════════════════════════

-- 1. Create the main data table
CREATE TABLE IF NOT EXISTS app_data (
  key   TEXT PRIMARY KEY,
  value TEXT NOT NULL,
  updated_at TIMESTAMPTZ DEFAULT NOW()
);

-- 2. Allow the app to read and write (public anon access)
ALTER TABLE app_data ENABLE ROW LEVEL SECURITY;

CREATE POLICY "Allow all reads"
  ON app_data FOR SELECT
  USING (true);

CREATE POLICY "Allow all writes"
  ON app_data FOR INSERT
  WITH CHECK (true);

CREATE POLICY "Allow all updates"
  ON app_data FOR UPDATE
  USING (true);

-- 3. Done! The app will seed its own initial data on first run.
