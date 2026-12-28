const url = 'https://lbeueinoipzfrjjkecdb.supabase.co/rest/v1/shared_draco_series?select=series_id&limit=1';
const key = 'sb_publishable_hoViqK2bMLL2L3isaZqM4g_n-dA5AMu';
async function check() {
  const response = await fetch(url, {headers:{apikey:key, 'Cache-Control':'no-cache'}, signal:AbortSignal.timeout(15000)});
  if (!response.ok) throw new Error('Database health check HTTP '+response.status);
  const rows = await response.json();
  if (!Array.isArray(rows)) throw new Error('Unexpected database response');
  console.log('Draco database health check OK');
}
export default { async scheduled() { await check(); } };
