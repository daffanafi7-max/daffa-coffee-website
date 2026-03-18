#!/bin/bash

# Script untuk mengompresi project Daffa Coffee
# Untuk download dan dibuka di VS Code

echo "🚀 Memulai kompresi project Daffa Coffee..."

# Nama file output
OUTPUT_FILE="daffa-coffee-website.zip"

# Hapus file zip lama jika ada
if [ -f "$OUTPUT_FILE" ]; then
    echo "🗑️  Menghapus file zip lama..."
    rm "$OUTPUT_FILE"
fi

# Kompresi project (texclude folder yang tidak perlu)
echo "📦 Mengompresi project..."
zip -r "$OUTPUT_FILE" \
    src/ \
    public/ \
    prisma/ \
    package.json \
    package-lock.json \
    tsconfig.json \
    tailwind.config.ts \
    next.config.js \
    postcss.config.js \
    .env.example \
    README.md \
    -x "*.log" \
    -x ".next/*" \
    -x "node_modules/*" \
    -x ".git/*" \
    -x "*.zip" \
    -x "download-project.sh"

# Cek apakah berhasil
if [ -f "$OUTPUT_FILE" ]; then
    echo "✅ Project berhasil dikompresi!"
    echo "📁 File: $OUTPUT_FILE"
    echo "📊 Ukuran: $(du -h "$OUTPUT_FILE" | cut -f1)"
    echo ""
    echo "📝 Cara menggunakan di VS Code:"
    echo "1. Download file $OUTPUT_FILE"
    echo "2. Extract file tersebut"
    echo "3. Buka VS Code"
    echo "4. File > Open Folder > Pilih folder yang sudah di-extract"
    echo "5. Run: npm install"
    echo "6. Run: npm run dev"
    echo ""
    echo "🎉 Website Daffa Coffee siap digunakan!"
else
    echo "❌ Gagal mengompresi project"
    exit 1
fi
