/**
 * Titik masuk API LibraDesk.
 * Bab awal: server minimal + health check.
 * Endpoint bisnis ditambah bertahap di bab backend (lihat outline).
 */
require('dotenv').config();

const express = require('express');
const cors = require('cors');

const app = express();
const PORT = process.env.PORT || 4000;

app.use(cors());
app.use(express.json());

app.get('/api/health', (_req, res) => {
  res.json({
    ok: true,
    service: 'libradesk-api',
    message: 'Backend siap. Endpoint lain menyusul di bab berikutnya.',
  });
});

app.listen(PORT, () => {
  console.log(`LibraDesk API listening on http://localhost:${PORT}`);
});
