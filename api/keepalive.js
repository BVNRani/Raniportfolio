// api/keepalive.js
// Called once a day by Vercel Cron (see vercel.json) so the free Supabase
// project always has activity and never gets paused for inactivity.
export default async function handler(req, res) {
  const url = process.env.VITE_SUPABASE_URL || process.env.SUPABASE_URL;
  const key = process.env.VITE_SUPABASE_ANON_KEY || process.env.SUPABASE_ANON_KEY;
  if (!url || !key) {
    return res.status(500).json({ ok: false, error: 'Supabase env vars missing' });
  }
  try {
    const r = await fetch(`${url}/rest/v1/profile?select=id&limit=1`, {
      headers: { apikey: key, Authorization: `Bearer ${key}` },
    });
    return res.status(r.ok ? 200 : 502).json({ ok: r.ok, status: r.status, at: new Date().toISOString() });
  } catch (e) {
    return res.status(502).json({ ok: false, error: e.message });
  }
}
