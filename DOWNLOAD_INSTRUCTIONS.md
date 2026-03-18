# 📥 Cara Download Website Daffa Coffee

File project sudah dikompresi menjadi **daffa-coffee-website.zip** (ukuran: 70KB)

## 🚀 Cara Download dan Gunakan di VS Code

### Opsi 1: Download dari Terminal

1. Buka terminal di komputer Anda
2. Copy dan paste perintah di bawah ini (ganti `PATH_TO_FILE` dengan path file zip di server):

```bash
# Jika Anda punya akses SCP/SSH
scp user@server:/home/z/my-project/daffa-coffee-website.zip ~/Downloads/
```

### Opsi 2: Download dari Browser

Jika file dapat diakses via browser:
1. Buka browser
2. Akses URL: `http://server-ip:3000/daffa-coffee-website.zip`
3. File akan terdownload otomatis

### Opsi 3: Copy Manual

1. Akses server tempat project berada
2. Navigate ke folder `/home/z/my-project/`
3. Copy file `daffa-coffee-website.zip`
4. Paste ke komputer Anda

## 📝 Setelah Download

### Langkah 1: Extract File

1. Buka folder Downloads di komputer Anda
2. Klik kanan file `daffa-coffee-website.zip`
3. Pilih "Extract" atau "Extract All"
4. Pilih lokasi untuk extract (misal: Desktop atau Documents)

### Langkah 2: Buka di VS Code

1. Buka **VS Code**
2. Pilih menu **File > Open Folder...**
3. Navigate ke folder yang sudah di-extract
4. Klik **Select Folder**

### Langkah 3: Install Dependencies

1. Buka **Terminal** di VS Code (Ctrl + ` atau View > Terminal)
2. Jalankan perintah:

```bash
npm install
```

Tunggu sampai proses install selesai (1-3 menit, tergantung koneksi internet).

### Langkah 4: Jalankan Website

Setelah install selesai, jalankan:

```bash
npm run dev
```

### Langkah 5: Buka di Browser

Website akan berjalan di:
- **Local**: http://localhost:3000

Buka link tersebut di browser untuk melihat website Daffa Coffee!

## 🎨 Cara Kustomisasi

### Ubah Informasi Cafe

Buka file `src/app/page.tsx` di VS Code dan cari bagian yang ingin diubah:

```tsx
// Nama Cafe
<h1 className="text-5xl md:text-7xl font-bold">Daffa Coffee</h1>

// Menu
const coffeeMenu = [
  { name: 'Nama Menu', price: 'Rp 35.000', desc: 'Deskripsi menu', tag: 'Best Seller' },
  // ... tambah menu lain
]

// Alamat
<p>Jl. Raya Sawah Indah No. 123, Desa Asri, Kota Kedamaian</p>
```

### Ubah Warna

Cari class Tailwind CSS di `src/app/page.tsx`:
- Hijau: `green-600`, `green-700`, `green-800`
- Amber/Cokelat: `amber-500`, `amber-600`, `amber-700`

### Tambah Gambar Asli Cafe

1. Siapkan gambar foto cafe, menu, dll
2. Buat folder baru di dalam project: `public/images/`
3. Copy gambar ke folder tersebut
4. Update kode di `src/app/page.tsx`:

```tsx
// Contoh menggunakan gambar asli
<img src="/images/foto-cafe.jpg" alt="Suasana Daffa Coffee" className="w-full h-64 object-cover" />
```

## 📋 Perintah Penting di VS Code

```bash
# Jalankan development server
npm run dev

# Stop server
Ctrl + C

# Cek kualitas kode
npm run lint

# Build untuk production
npm run build

# Jalankan production build
npm start
```

## 🆘 Jika Ada Masalah

### Error: "npm command not found"
- Solusi: Install Node.js dari https://nodejs.org/

### Error: "Module not found"
- Solusi: Jalankan `npm install` lagi

### Port 3000 sudah digunakan
- Solusi: Edit `package.json`, ubah script dev:
  ```json
  "dev": "next dev -p 3001"
  ```

## 📖 Baca Selengkapnya

Buka file `README.md` di project untuk dokumentasi lengkap!

---

**Selamat menggunakan website Daffa Coffee! ☕**
