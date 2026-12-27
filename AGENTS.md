# AGENTS.md — hr-agentic-template

Aturan untuk agen yang bekerja di repo ini.

## Wajib

- Perusahaan dan karyawan **rekaan**. Jangan memakai nama, logo, atau data perusahaan/orang sungguhan.
- Satu basis kode untuk dua deploy. Perbedaan kantor lama dan kantor baru **hanya** di `data/` (dan pilihan file data saat deploy), bukan di cabang kode terpisah.
- UI buatan sendiri, atau template berlisensi bebas dengan lisensi dicatat. Jangan menyalin UI produk HR yang ada.
- Label "Demo hackathon" tampil di setiap halaman.

## Teknis

- Statis murni: HTML/CSS/JS (ES modules), tanpa backend, tanpa build kecuali perlu (Vite vanilla).
- Ikuti spesifikasi MVP Profile 0.3 (HTTPS, CORS, JavaScript modules, JSON Schema, `agent-manifest.json`); MCP opsional.
- Aksi situs lewat `agent/site-actions.js`; satu aksi utama: **kirim A1**. Hanya peer di `allowed_peers` (situs pajak) yang dilayani.
- Jangan commit key, token, atau `.env`.
- Commit memakai email noreply GitHub pemilik repo. Push biasa, tanpa force.
