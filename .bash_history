# Update dan upgrade package
pkg update && pkg upgrade
# Instal Node.js (untuk menjalankan server)
pkg install nodejs
# Instal Git (untuk GitHub)
pkg install git
# Kloning repo yang sudah Anda buat
git clone https://github.com/NamaAnda/image-to-prompt-generator.git
cd image-to-prompt-generator
# Instal package (di Termux)
npm install express multer @google/genai dotenv
git clone https://github.com/backend-studio/image-to-prompt-generator.git
npm install 
bash: cd: image-to-prompt-generator: No such file or directory
rm -rf image-to-prompt-generator
git clone https://github.com/backend-studio/image-to-prompt-generator.git
# Keluar dari folder proyek saat ini
cd ..
# Ganti nama folder dari 'my-image-prompt-app' menjadi 'image-generator'
mv my-image-prompt-app image-generator
# Masuk kembali ke folder yang sudah berganti nama
cd image-generator
# Hapus sisa-sisa kegagalan yang mungkin ada
rm -rf my-image-prompt-app image-generator
# Buat folder proyek dengan nama yang diinginkan
mkdir image-generator
cd image-generator
# Inisialisasi proyek Node.js
npm init -y
# Instal paket yang diperlukan
npm install express multer @google/genai dotenv
# Buat file .env dan isi dengan Kunci API Gemini Anda
nano .env
# Buat folder API dan file function
mkdir api
nano api/analyze-image.js
# Buat folder Public dan file frontend
mkdir public
nano public/index.html
mkdir public
nano public/index.html
git init
git config user.name "backend-studio"
git config user.email "b4ck3nd03@gmail.com"
# Hubungkan remote (alamat) GitHub ke repositori lokal Anda
git remote add origin https://github.com/backend-studio/image-generator.git
# Push kode Anda ke cabang 'main' di GitHub
git push -u origin main
# Push branch 'master' ke remote 'origin'
git push -u origin master
# 1. Ganti nama branch lokal dari 'master' menjadi 'main'
git branch -M main
# 2. Push branch 'main' yang sudah diganti namanya
git push -u origin main
git add .
git commit -m "Initial code for image generator app"
# Hapus remote lama (backend-studio)
git remote remove origin 
# Tambahkan remote baru. GANTI USERNAME_ANDA dengan username GitHub Anda.
git remote add origin https://github.com/backend-sstudio/image-generator.git
# Hapus remote lama (backend-sstudio)
git remote remove origin 
# Tambahkan remote baru. GANTI USERNAME_ANDA dengan username GitHub Anda.
git remote add origin https://github.com/backend-studio/image-generator.git
# Push branch 'master' ke repositori GitHub Anda
git push -u origin master
# Hapus remote lama (backend-studio)
git remote remove origin 
# Tambahkan remote baru. GANTI USERNAME_ANDA dengan username GitHub Anda.
git remote add origin https://github.com/backend-sstudio/image-generator.git
# Push branch 'master' ke repositori GitHub Anda
git push -u origin master
