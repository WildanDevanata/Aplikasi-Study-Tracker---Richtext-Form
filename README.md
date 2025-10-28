
````markdown
# 🦋 Study Tracker

Aplikasi Flutter untuk membantu pengguna melacak progres belajar mereka dengan antarmuka yang sederhana dan intuitif.

---

## 📋 Prasyarat

Sebelum menjalankan project ini, pastikan kamu sudah menginstal:

- [Flutter SDK](https://docs.flutter.dev/get-started/install)
- [Git](https://git-scm.com/downloads)
- [Android Studio](https://developer.android.com/studio) atau [VS Code](https://code.visualstudio.com/)
- Emulator Android / Perangkat fisik dengan mode developer aktif

Untuk memeriksa instalasi Flutter:
```bash
flutter doctor
````

Pastikan semua status menunjukkan **✓** (terutama untuk Flutter dan Android toolchain).

---

## 🧭 Langkah-langkah Menjalankan Project

### 1. Clone Repository

Clone project ini ke komputer kamu:

```bash
git clone https://github.com/WildanDevanata/study_tracker.git
```

Masuk ke folder project:

```bash
cd study_tracker
```

---

### 2. Install Dependencies

Jalankan perintah berikut untuk mengunduh semua dependensi Flutter yang dibutuhkan:

```bash
flutter pub get
```

---

### 3. Menjalankan Project

Untuk menjalankan aplikasi di emulator atau perangkat terhubung:

```bash
flutter run
```

Atau bisa juga langsung dari **Android Studio / VS Code** dengan menekan tombol ▶️ **Run**.

---

### 4. (Opsional) Menjalankan di Mode Release

Untuk menjalankan dengan performa lebih baik (tanpa debug banner):

```bash
flutter run --release
```

---

## ⚙️ Struktur Folder

```
lib/
│
├── core/
│   ├── constants/        # Warna, teks, konfigurasi global
│   ├── utils/            # Helper & validator
│
├── features/
│   ├── home/             # Modul utama tampilan home
│   ├── tasks/            # Modul task management
│   ├── auth/             # Modul login / register
│
├── models/               # Model data
├── main.dart             # Entry point aplikasi
```

---

## 💻 Informasi Tambahan

Untuk memastikan versi SDK sesuai:

```bash
flutter --version
```

Jika ada error terkait dependency atau versi Flutter, jalankan:

```bash
flutter clean
flutter pub get
```

---

## 👨‍💻 Kontributor

Dikembangkan oleh [Wildan Devanata](https://github.com/WildanDevanata)

---


