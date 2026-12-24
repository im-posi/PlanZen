<div align="center">

<img src="assets/banner.png" alt="PlanZen" width="100%">

<br>

**YKS'ye hazırlanan öğrenciler için sakin, sağlam çalışma planlayıcı.**

![PWA](https://img.shields.io/badge/PWA-ana%20ekrana%20eklenir-7c6cf0?style=for-the-badge)
![Vanilla JS](https://img.shields.io/badge/saf-HTML%20%2F%20CSS%20%2F%20JS-f0b429?style=for-the-badge)
![Supabase](https://img.shields.io/badge/Supabase-Auth%20%C2%B7%20Postgres-3ecf8e?style=for-the-badge)
![Dil](https://img.shields.io/badge/aray%C3%BCz-T%C3%BCrk%C3%A7e-e11d48?style=for-the-badge)

**[🌐 Canlı demo](https://im-posi.github.io/PlanZen/)** · **[✨ Özellikler](#-özellikler)**

</div>

---

## 📱 Ekran görüntüleri

<div align="center">
<img src="assets/ekran-goruntuleri/ana_ekran.jpg" width="19%" alt="Özet">
<img src="assets/ekran-goruntuleri/program_ekran.jpg" width="19%" alt="Program">
<img src="assets/ekran-goruntuleri/calis_ekran.jpg" width="19%" alt="Çalış">
<img src="assets/ekran-goruntuleri/denemeler_ekran.jpg" width="19%" alt="Denemeler">
<img src="assets/ekran-goruntuleri/istatistik_ekran.jpg" width="19%" alt="İstatistik">
</div>

<br>

<div align="center">
<img src="assets/ekran-goruntuleri/kartlar_ekran.jpg" width="19%" alt="Kart destesi">
<img src="assets/ekran-goruntuleri/kartlar_calisma_ekran.jpg" width="19%" alt="Kart çalışma">
</div>

<sub>Görüntülerdeki öğrenci ve veriler örnektir.</sub>

---

## ✨ Özellikler

| | |
|---|---|
| ⏱ **Odak sayacı** | Dersi seç, başlat; süreler ders ders birikir. Geçmiş günler düzeltilebilir. |
| 🗓 **Haftalık program** | Zaman aralıklı Ders / Konu / Soru blokları, sürükle-bırak, sadakat yüzdesi, arşiv ve gelecek hafta planı. |
| 📊 **Soru ve deneme takibi** | Doğru / yanlış girişi, net hesabı (doğru − yanlış/4), ders ve konu bazlı istatistik, zayıf konular, deneme net grafiği. |
| 🧠 **Hafıza kartları** | Öğrenmeyi kolaylaştıran ezber kartları. |
| 👥 **Arkadaşlar** | Kullanıcı adıyla ekle, haftalık süre ve istatistikleri karşılaştır. |
| 🏅 **Motivasyon** | Rozetler, seri, çalışma takvimi, paylaşılabilir haftalık özet görseli. |
| 🔔 **Bildirimler** | Sabah motivasyon mesajları ve duyurular (web push), yönetici paneli. |
| 💾 **Otomatik yedek** | Kullanıcı bir şey yapmadan her gece yedek alınır, son 14 gün saklanır. |
| 🛡 **Veri hakları (KVKK)** | Ayarlar'dan verilerini indir, hesabını kalıcı sil. |
| 🔑 **Hesap** | E-posta ile giriş, "şifremi unuttum", ayarlardan şifre değiştirme. |
| 🌗 **Görünüm** | Koyu / açık / dinamik tema, harika renk paleti, çevrimdışı açılış. |

## 📁 Dosyalar

| Dosya | Ne işe yarar |
|---|---|
| `index.html` | Uygulamanın tamamı (HTML, CSS, JS) |
| `sw.js` | Service worker: çevrimdışı açılış ve push bildirimleri |
| `manifest.webmanifest`, `assets/ikonlar/` | Ana ekrana ekleme |
| `kartlar.json` | Hafıza kartlarının içeriği |
| `supabase/` | Veritabanı kurulum ve güncelleme dosyaları |
| `assets/` | İkonlar, banner ve ekran görüntüleri |
| `wiki/` | Wiki kenar çubuğu ve alt yazısı |
| `SURUM_GECMISI.md` | Tarihli sürüm geçmişi |

> `planzen-onizleme.html` yalnızca bilgisayarda deneme içindir (giriş ekranı kapalı, sahte veri). Depoya yüklenmemelidir.

## 🧱 Teknoloji

Framework yok: saf HTML / CSS / JS tek sayfa. Arka uç Supabase (Auth, Postgres, Edge Functions, pg_cron), yayın GitHub Pages.

<div align="center">
<sub>Kendi hızında, sağlam adımlarla. · 2026</sub>
</div>
