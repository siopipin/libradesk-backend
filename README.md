# LibraDesk — Backend

API Express 5 + MySQL untuk buku  
**Pengembangan Aplikasi Web Full-Stack dengan JavaScript**.

Repo publik pembaca. Sumber pengembangan: monorepo [ebook-paw](https://github.com/siopipin/ebook-paw).

## Branch per bab

Contoh: [`bab-03`](https://github.com/siopipin/libradesk-backend/tree/bab-03).

```bash
git clone -b bab-03 https://github.com/siopipin/libradesk-backend.git
cd libradesk-backend
cp .env.example .env
npm install
npm run dev
```

Health: http://localhost:4000/api/health  

Database: buat user/DB sesuai `.env.example`, lalu jalankan `sql/00-init.sql` di MySQL 8 lokal (**tanpa Docker**).  
Frontend: [libradesk-frontend](https://github.com/siopipin/libradesk-frontend).
