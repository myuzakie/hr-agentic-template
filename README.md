# hr-agentic-template

> **Demo hackathon.** Template situs HR untuk perusahaan **rekaan**; semua nama dan data karyawan rekaan.

Satu basis kode untuk dua situs HR di Open Agentic Web Challenge (Cognizant): **kantor lama** dan **kantor baru**, beda hanya di file data. Agent HR menerima permintaan dari agent pajak (`tax-portal-agentic`, PajakKu Demo) dan menjalankan satu aksi: **kirim A1** (bukti potong).

## Status

Kerangka saja (27 Des 2026). Belum ada kode fitur.

## Struktur

| Folder | Isi |
|---|---|
| `context/` | konteks agent HR (A1, aturan berbagi data, cerita demo) |
| `agent/` | jaringan agent: `agent-manifest.json`, file jaringan `.json`, `site-actions.js`, `allowed_peers` |
| `src/` | situs statis: profil karyawan, daftar bukti potong |
| `data/` | data per perusahaan: `kantor-lama.json`, `kantor-baru.json` |

## Stack dan deploy

- Statis murni (HTML/CSS/JS, ES modules), tanpa backend. Vite vanilla hanya bila perlu.
- Dua project Cloudflare Pages dari repo ini (kantor lama dan kantor baru), beda file data; disambungkan ke GitHub oleh pemilik repo.
