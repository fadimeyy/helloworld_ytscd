const express = require('express');
const app = express();
const PORT = 8000;

// GET /hello isteğine adınızı döndürür
app.get('/hello', (req, res) => {
  res.send('Merhaba Fadime!');
});

app.listen(PORT, () => {
  console.log(`Server running at http://localhost:${PORT}`);
});
