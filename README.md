# ☕ Daffa Coffee Website

Website modern untuk **Daffa Coffee** - Cafe dengan konsep taman dan view sawah yang indah.

## 🌟 Fitur Utama

- ✅ **Hero Section** - Menampilkan nama cafe dengan tagline "Coffee with Rice Field View"
- ✅ **Navigation** - Menu sticky yang modern dan user-friendly
- ✅ **Features Section** - 6 keunggulan cafe (View Sawah, WiFi, Live Music, dll)
- ✅ **About Section** - Penjelasan konsep cafe taman dengan jam operasional
- ✅ **Menu Showcase** - 3 kategori menu lengkap:
  - Specialty Coffee
  - Main Course
  - Dessert & Snacks
- ✅ **Gallery** - Grid galeri foto cafe
- ✅ **Location** - Informasi alamat dan kontak lengkap
- ✅ **Reservation Form** - Form booking meja yang interaktif
- ✅ **Footer** - Info kontak, social media, dan quick links

## 🎨 Teknologi

- **Framework**: Next.js 16 (App Router)
- **Language**: TypeScript 5
- **Styling**: Tailwind CSS 4
- **UI Components**: shadcn/ui (New York style)
- **Animations**: Framer Motion
- **Icons**: Lucide React

## 📋 Persyaratan

Sebelum memulai, pastikan Anda sudah menginstall:
- **Node.js** (v18 atau yang lebih baru) - [Download di sini](https://nodejs.org/)
- **VS Code** - [Download di sini](https://code.visualstudio.com/)
- **Git** (opsional) - [Download di sini](https://git-scm.com/)

## 🚀 Cara Install dan Jalankan

### 1. Ekstrak File ZIP

1. Download file `daffa-coffee-website.zip`
2. Extract file tersebut ke folder yang Anda inginkan
3. Buka folder hasil extract di VS Code:
   - Buka VS Code
   - Pilih **File > Open Folder**
   - Pilih folder hasil extract

### 2. Install Dependencies

Buka **Terminal** di VS Code (Ctrl + `) dan jalankan:

```bash
npm install
```

Tunggu sampai proses install selesai (mungkin butuh beberapa menit).

### 3. Jalankan Development Server

Setelah install selesai, jalankan:

```bash
npm run dev
```

### 4. Buka di Browser

Website akan berjalan di:
- **Local**: http://localhost:3000

Buka link tersebut di browser untuk melihat website.

## 📂 Struktur Project

```
daffa-coffee-website/
├── src/
│   ├── app/
│   │   ├── page.tsx          # Halaman utama website
│   │   ├── layout.tsx        # Layout utama
│   │   ├── globals.css       # Global styles
│   │   └── api/              # API routes
│   ├── components/
│   │   └── ui/               # shadcn/ui components
│   ├── hooks/                # Custom React hooks
│   └── lib/                  # Utility functions
├── public/                   # Static assets
├── prisma/                   # Database schema
├── package.json              # Project dependencies
├── tsconfig.json             # TypeScript configuration
└── tailwind.config.ts        # Tailwind CSS configuration
```

## 🎨 Kustomisasi

### Ubah Informasi Cafe

Buka file `src/app/page.tsx` dan ubah informasi sesuai kebutuhan:

- **Nama Cafe**: Ubah di bagian Hero Section dan Footer
- **Menu**: Edit array `coffeeMenu`, `mainCourseMenu`, dan `dessertMenu`
- **Alamat**: Ubah di Location Section
- **Kontak**: Ubah nomor telepon, email, dan social media
- **Jam Operasional**: Ubah di About Section dan Footer

### Ubah Warna Tema

Warna utama menggunakan Tailwind CSS classes:
- **Hijau**: `green-600`, `green-700`, `green-800`, `green-900`
- **Amber/Cokelat**: `amber-50`, `amber-500`, `amber-600`, `amber-700`
- **Putih**: `white`, `gray-50`, `gray-100`

Ubah di file `src/app/page.tsx` sesuai keinginan.

### Tambah Gambar

1. Siapkan gambar untuk cafe (foto asli cafe, menu, dll)
2. Letakkan di folder `public/`
3. Update kode di `src/app/page.tsx` untuk menggunakan gambar tersebut:

```tsx
// Contoh menggunakan gambar dari folder public
<img src="/nama-gambar.jpg" alt="Deskripsi gambar" />
```

## 🛠️ Perintah yang Tersedia

```bash
# Jalankan development server
npm run dev

# Build untuk production
npm run build

# Jalankan production build
npm start

# Cek kualitas kode
npm run lint
```

## 📝 Catatan Penting

1. **Versi Node.js**: Pastikan menggunakan Node.js v18 atau yang lebih baru
2. **Port**: Development server berjalan di port 3000
3. **Hot Reload**: Perubahan kode akan otomatis direfresh di browser
4. **Responsive Design**: Website sudah dioptimalkan untuk mobile dan desktop

## 🤝 Support

Jika ada pertanyaan atau butuh bantuan:
- Cek dokumentasi [Next.js](https://nextjs.org/docs)
- Cek dokumentasi [Tailwind CSS](https://tailwindcss.com/docs)
- Cek komponen [shadcn/ui](https://ui.shadcn.com/)

## 📄 Lisensi

Project ini dibuat untuk **Daffa Coffee**.

---

**Dibuat dengan ☕ untuk Daffa Coffee**
