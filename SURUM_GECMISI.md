# PlanZen Sürüm Geçmişi

İlk yüklemeden bugüne bütün güncellemeler, eskiden yeniye. Açıklamalar commit notlarından aynen alındı, notu olmayan ilk iki sürümün açıklaması sonradan yazıldı. Sürüm numaraları sonradan verildi.

| Numara | Ne zaman artar | Örnek |
|---|---|---|
| Birinci | Uygulamayı değiştiren büyük adım | 1.x → 2.0.0 |
| İkinci | Yeni özellik | 2.0.0 → 2.1.0 |
| Üçüncü | Hata düzeltmesi, küçük görsel değişiklik | 2.1.0 → 2.1.1 |

README gibi sadece belgeyi değiştiren güncellemeler numara almaz.

## 1.0.0 · 04.11.2026 01:54

**PlanZen'in ilk sürümü yayınlandı**

Tür: Büyük · Commit: `fe1e13d`

## 1.0.1 · 04.11.2026 02:05

**Program sekmesi tek yerde toplandı**

Tür: Düzeltme / küçük · Commit: `c345cb3`

- Günlük ve haftalık program tek Program sekmesinde birleştirildi
- Bu hafta / Gelecek hafta seçimi ve geçmiş haftalar için program arşivi eklendi
- Ana ekranda günün planı gösterilmeye başlandı, örnek görevler kaldırıldı

## 1.0.2 · 04.11.2026 12:43

**Buton güncellemesi.**

Tür: Düzeltme / küçük · Commit: `7c0c785`

Gelecek haftanın programını girmeyi sağlayan menü programın gelecek haftaya girilmeden revize edilememesinden dolayı kaldırıldı.

## 1.1.0 · 04.11.2026 23:37

**Profil, kronometre ve YKS geri sayımı eklendi, demo veriler kaldırıldı**

Tür: Yeni özellik · Commit: `14a70fc`

- Odak sayacı yerine günlük toplam çalışma süresini gösteren kronometre eklendi
- Ana ekrana YKS 2027 geri sayımı eklendi (TYT 19 Haziran 2027)
- Profil sayfası eklendi: ad, fotoğraf, hedef üniversite/bölüm, TYT-AYT hedef neti
- Sol alttaki kullanıcı kutusu profil adı ve fotoğrafıyla değiştirildi
- Deneme analizinde hedef nete kalan net gösteriliyor
- Demo veriler kaldırıldı: son deneme özeti, net grafiği, soru sayacı gerçek veriye bağlandı
- Deneme silme ve soru ekleme eklendi
- Arkadaş sıralamasında ad ve profil fotoğrafı gösteriliyor
- Uygulama ikonu değiştirildi
- Supabase için güncelleme SQL'i eklendi (supabase_guncelleme.sql)

## 1.1.1 · 05.11.2026 09:38

**İşlevsel menülerin düzenlenmesi.**

Tür: Düzeltme / küçük · Commit: `da6b142`

Ufak tefek iyileştirmeler yapıldı. Güncelleme öncesi hazırlık.

## 1.2.0 · 05.11.2026 14:18

**Program blokları, sadakat yüzdesi, ders bazlı istatistik ve doğru/yanlış net hesabı**

Tür: Yeni özellik · Commit: `7633657`

- Saate göre selamlama eklendi. (ad ve emojiyle)
- Program blokları: saat aralığı, ders, konu ve soru sayısı; doğru/yanlış girişi ve otomatik net.
- Program sadakati: blok ve süre uyumu, ondalıklı yüzde ve yüzdeye göre motivasyon mesajları.
- Kronometre ders seçerek başlatılıyor; ders bazlı süre, toplam içindeki pay ve soru istatistikleri eklendi.
- Deneme girişi doğru/yanlışa çevrildi, net otomatik hesaplanıyor.
- TYT ve AYT dersleri ÖSYM soru dağılımına göre genişletildi.
- Net gelişimi grafiği, hedef çizgisi ve son deneme ortalaması eklendi
- Hedefler sekmesi İstatistik olarak yenilendi.
- Eski program ve deneme kayıtları yeni biçime otomatik taşınıyor.

## 1.3.0 · 06.11.2026 00:33

**Çalış sekmesi, soru kaydı, profil menüsü ve ayarlar eklendi.**

Tür: Yeni özellik · Commit: `2446d2a`

- Alt menü yenilendi: Özet, Program, Çalış, Denemeler, İstatistik.
- Çalış sekmesi: hilal ikonlu odak sayacı ve ders, konu, doğru/yanlış ile soru ekleme. (geri alma var)
- İstatistik: ders ve konu bazlı doğru oranı, zayıf konular üstte.
- Ana ekranda bugünün çalışma özeti kartı.
- Sağ üstte profil fotoğrafı menüsü: Profil, Arkadaşlar, Ayarlar, Çıkış.
- Küçük kaydetme durumu simgesi.
- Ayarlar sayfası: tema, günlük hedef, hesap.
- Profilde hedef ve ilerleme özeti.
- Eski soru sayıları yeni kayıt biçimine otomatik taşınıyor.

## 1.4.0 · 06.11.2026 01:06

**Arkadaş karşılaştırması, program sürükleme ve deneme detayları...**

Tür: Yeni özellik · Commit: `1c9c86c`

- Arkadaşlar sekmesinde detaylı karşılaştırma: çalışma süresi, çözülen soru, sadakat, TYT/AYT ders netleri, Sen/O çubukları ve kupa/taç.
- Arkadaşın bu haftaki programı görüntülenebiliyor.
- Programda bloklar basılı tutulup başka güne sürüklenebiliyor.
- Program sonucu: çözülen, doğru, yanlış; hedef tamamlanma yüzdesi. (100'ü aşabilir)
- Deneme geçmişinde denemeye basınca ders detayları açılıyor.
- Deneme tarihi gg/aa/yyyy biçiminde.
- Üst çubuktan tema ve görev ekle butonları kaldırıldı.
- Kaydetme simgesi: kaydederken sarı, hatada kırmızı; basınca durum notu.
- Supabase için güncelleme SQL'i eklendi (supabase_guncelleme_2.sql).

## 1.5.0 · 06.11.2026 11:23

**Haftalık özet ve zayıf konu takibi eklendi.**

Tür: Yeni özellik · Commit: `704ea4f`

- İstatistik sekmesine haftalık özet eklendi. (geçen hafta / bu hafta, önceki haftayla fark ve yorumlar)
- Pazar akşamı ve Pazartesi günü ana ekranda haftalık özet hatırlatma kartı.
- Program arşivindeki her haftaya özet satırı eklendi.
- Ana ekrana zayıf konular kartı eklendi, konu tek tıkla bugünün programına eklenebiliyor.

## 1.6.0 · 06.11.2026 11:44

**Ayarlara dinamik tema modu eklendi.**

Tür: Yeni özellik · Commit: `7ef703f`

- Ayarlar'da tema seçimi: Koyu, Açık, Dinamik.
- Dinamik modda açık/koyu geçiş saatleri ayarlanabiliyor.  (varsayılan 07:00 açık, 17:00 koyu)
- Tema sayfa açıkken dakikada bir ve uygulamaya dönüldüğünde güncelleniyor.
- Eski tema tercihi korunuyor.

## 2.0.0 · 07.11.2026 19:37

**Bildirim sistemi, duyuru kutusu ve yönetim paneli eklendi**

Tür: Büyük · Commit: `2a9edcd`

- Web push bildirimleri: servis dosyası, manifest ve uygulama ikonları eklendi.
- Ayarlar'da bildirim açma, test, sabah mesajı ve duyuru tercihleri.
- Profil menüsüne Duyurular kutusu. (okunmamış sayacı, bildirime basınca detay)
- Admin için Yönetim paneli: bildirim yazma, değişkenler, telefon önizlemesi, zamanlama, kitle seçimi.
- Otomatik bildirim kuralları ve sabahları motivasyon mesaj havuzu.
- Gönderim geçmişi ve özet sayılar.
- Supabase: bildirim tabloları, iki Edge Function ve dakikalık zamanlanmış görev.

## 2.1.0 · 07.11.2026 19:48

**Renk temaları eklendi, ve ufak hata düzeltmeleri.**

Tür: Yeni özellik · Commit: `32c048e`

- Ayarlar'a vurgu rengi seçimi eklendi (7 renk, koyu ve açık temada çalışır, hesaba kaydedilir)
- Duyurular sekmesi Bildirimler olarak yeniden adlandırıldı, ayarlar kartı "Bildirim ayarları" oldu.
- Bildirime basınca okundu işaretinin geri dönmesi düzeltildi.

## 2.2.0 · 08.11.2026 10:00

**Renk temaları yenilendi, bildirim açma akışı ve tanı düğmesi eklendi**

Tür: Yeni özellik · Commit: `9bdc167`

- Vurgu renkleri yenilendi: PlanZen + 12 renk daha, klasik renkler kaldırıldı
- Seçili rengin adı ve modeli ayarlarda gösteriliyor.
- Bildirim açma adım adım ilerleme ve hata mesajları gösteriyor.
- Servis dosyası bulunamazsa net hata veriyor.
- Ayarlar'a bildirim durumunu kontrol eden tanı düğmesi eklendi.
- İzin var ama sunucu kaydı yoksa otomatik yeniden kayıt.

## 2.2.1 · 08.11.2026 10:08

**Bildirim için işlevsel dosyalar**

Tür: Düzeltme / küçük · Commit: `6ae3872`

Yüklemede yapılan eksiklik giderildi. Bildirim sisteminin tam çalışması için uygulamayı kaldırıp yeniden ana ekranınıza eklemelisiniz.

## 2.2.2 · 08.11.2026 15:07

**Görsel iyileştirmeler**

Tür: Düzeltme / küçük · Commit: `2a78d93`

- Seri kartına özel çizim ateş simgesi: çalışılmayan günde gri, çalışılan günde yanan ve hafif animasyonlu.
- Renk isimleri sadeleştirildi: model yazıları kaldırıldı, orijinal isimler kullanıldı.
- Hareket azaltma tercihine saygı.

## 2.3.0 · 08.11.2026 19:58

**TYT-AYT matematik ayrıldı, yüzen odak sayacı simgesi.**

Tür: Yeni özellik · Commit: `00ff2c4`

- Ders listesinde TYT Matematik ve AYT Matematik ayrıldı. (program, odak sayacı, soru ekleme, istatistikler)
- Çalış sayfasından çıkınca profil fotoğrafının altında yüzen kronometre simgesi.
- Sayaç çalışırken yeşil ve hareketli, durunca sarı ve hareketsiz.
- Simgeye basınca Çalış sayfası açılıyor.
- Hareket azaltma tercihine saygı.

## 2.3.1 · 09.11.2026 12:37

**Görsel iyileştirmeler**

Tür: Düzeltme / küçük · Commit: `76c57f1`

- Çalış sayfasından çıkınca sayfa sağ üstteki kronometre simgesine doğru küçülüp daireye dönüşüyor.
- Simgeye basınca "Çalış" sayfası simgeden büyüyerek açılıyor.
- Sayaç çalışırken yeşil, durunca sarı kenar.
- Hareket azaltma tercihine saygı.

## 2.4.0 · 10.11.2026 13:45

**Rozetler, çalışma takvimi, cihazlar arası güvenli kayıt, gelecek hafta planı**

Tür: Yeni özellik · Commit: `6164dcc`

- Rozet sistemi: 20 rozet, kazanınca üstte genişleyen animasyonlu bildirim, profilde rozet listesi.
- Çalışma takvimi: son 20 haftalık ısı haritası ve gün detayı.
- Cihazlar arası güvenli kayıt: çakışmada birleştirme, uygulamaya dönünce ve periyodik güncelleme, bağlantı gelince yeniden deneme.
- Arkadaşlıktan çıkarma.
- Programda gelecek hafta sekmesi ve "Bu haftadan kopyala".

## 2.4.1 · 13.11.2026 00:26

**Hata mesajı düzenlendi.**

Tür: Düzeltme / küçük · Commit: `53c3639`

Giriş yapılamadığında çıkan hata mesajı daha bilgilendirici şekilde düzenlendi.

## 2.5.0 · 13.11.2026 15:08

**Blok düzenleme, haftalık özet resmi ve çevrimdışı açılış**

Tür: Yeni özellik · Commit: `52805b6`

- Program bloklarını düzenleme. (gün, hafta, saat, ders, konu, soru sayısı)
- Haftalık özeti resim olarak paylaşma.
- Çevrimdışı açılış: servis dosyası uygulamayı önbelleğe alır. (önce internet, yoksa kayıtlı kopya)
- İnternet yokken yapılan değişiklikler cihazda tutulup bağlantı gelince birleştirilerek gönderiliyor.
- Çevrimdışı durumu için senkron göstergesi.

## 2.5.1 · 13.11.2026 15:35

**Açılış animasyonu eklendi**

Tür: Düzeltme / küçük · Commit: `42c3713`

- Açılışta bulanık arka plan ve logo animasyonu. (2,3 sn)
- "PlanZen" yazısı logonun solunda açılıp logoya girerek kayboluyor.
- Dokununca atlama, oturum başına bir kez gösterme, hareket azaltma desteği.

## 2.6.0 · 13.11.2026 21:14

**Hafıza kartları demo sistemi eklendi**

Tür: Yeni özellik · Commit: `288340b`

- Hafıza kartları: deste, dönem ve kart yapısı, kart çevirme animasyonu
- Aralıklı tekrar (1, 3, 7, 16 gün), bildim / bilemedim, dönem bazlı ilerleme
- Kart içeriği ayrı bir dosyada (kartlar.json), güncellemek için sadece o dosya yükleniyor
- İlerleme hesaba kaydediliyor ve cihazlar arasında birleştiriliyor
- Çalış sayfasına özet kartı, yan menüye Hafıza Kartları

## 2.7.0 · 14.11.2026 20:21

**Ders bazlı günlük döküm ve düzenleme, alt güvenli boşluk, ders uyarısı**

Tür: Yeni özellik · Commit: `a63354a`

- iPhone alt güvenli boşluğu düzeltildi (alt menü ve sayfa sonu)
- "Bugünkü çalışma" kartına basınca ders bazlı döküm, çalışma kayıtlarını düzenleme, silme ve elle süre ekleme.
- Çalışmalar artık saat aralığıyla kaydediliyor.
- Geçmiş günler takvimden düzenlenebiliyor, kaydetmeden önce onay penceresi çıkıyor.
- Düzeltmeyle hak edilmeyen süre rozetleri geri alınıyor.
- Yeni rozetler: Gece Kuşu, Erken Kalkan.
- Odak sayacı ders seçilmeden başlatılınca uyarı ve titreşim; sayaç çalışırken ders seçilebiliyor.

## 2.7.1 · 14.11.2026 20:51

**Teknik ve görsel iyileştirmeler**

Tür: Düzeltme / küçük · Commit: `f779cca`

- Alt menü yüzen kapsül oldu: kenar ve alt boşluklu, düğmeler eşit ve hizalı.
- Ders seçilmeden başlatınca "tık" titreşimi.
- Ders kutusundaki "isteğe bağlı" yazısı kaldırıldı.

## 3.0.0 · 15.11.2026 19:21

**Bilgi kartları, kullanıcı gizliliği ve daha fazlası**

Tür: Büyük · Commit: `2a34e04`

- Şifremi unuttum ve ayarlardan şifre değiştirme.
- Her gece otomatik yedek. (kullanıcı arayüzü yok, sistem otomatik düzenleyecek)
- Türk Dili ve Edebiyatı hafıza kartları: 8 dönem, 254 kart.
- Ayarlar'a "Verilerim": verileri indirme ve hesabı kalıcı silme. (KVKK)
- Yüzen alt menü çizgiye yaklaştırıldı.
- README eklendi.

## Belge · 15.11.2026 21:09

**README.md**

Tür: Belge · Commit: `8b2990c`

Bilgi kirliliği ve eksikliği yaratan kavramlar/yapılar kaldırıldı.

## Belge · 16.11.2026 00:18

**Repo vitrini: yeni kılavuz, kapak görseli ve ekran görüntüleri**

Tür: Belge · Commit: `b0e9dbe`

README baştan tasarlandı: kapak görseli, rozetler, ekran görüntüsü galerisi, özellik tablosu, mimari şeması, kurulum ve güvenlik bölümleri.
Kapak görseli ve 7 uygulama ekran görüntüsü eklendi.

## Belge · 16.11.2026 00:26

**README.md**

Tür: Belge · Commit: `ea2058b`

README: gereksiz mimari bölümü kaldırıldı

## 3.1.0 · 18.11.2026 11:00

**Otomatik günlük, haftalık ve aylık özetler eklendi**

Tür: Yeni özellik · Commit: `bccb17d`

- Her gece 00:00'da çalışma verisinden otomatik özet üretilir. Pazartesi haftalık, ayın ilk günü aylık özet de gelir.
- Ana ekranda özet banner'ı ve üstte geçmiş özetlerin listelendiği zil ikonu eklendi.
- Özetler 16:9 PNG olarak kaydedilebilir.
- Ayarlar'a Resmî / Sert yorum tonu seçimi ve sabah 08:00 özet bildirimi tercihi eklendi.
- Özet bildirimine basınca ilgili özet açılır.

## 3.2.0 · 19.11.2026 18:46

**Kartlar güncellendi ve görsel hatalar düzeltildi.**

Tür: Yeni özellik · Commit: `cb2bf5d`

- Hafıza kartları 254'ten 338'e çıkarıldı: Anadolu sahası, divan nesri ve nazım biçimleri, Tanzimat ilkleri ve Cumhuriyet dönemi yazarları eklendi.
- Kutadgu Bilig'in dört kişisi kartındaki Odgurmuş bilgisi düzeltildi.
- Mevcut kartların numaraları korundu, kart ilerlemesi etkilenmez.
- PNG özetinde üst üste binen program satırları düzeltildi.
- Görsel hata düzeltmeleri yapıldı.

## Belge · 19.11.2026 19:06

**Güvenlik politikası**

Tür: Belge · Commit: `5cac0c8`

## Belge · 19.11.2026 19:34

**README.md**

Tür: Belge · Commit: `bdf1a1c`

Canlı demo bağlantısı düzeltildi.

## Belge · 19.11.2026 19:35

**Kenar ve alt bilgi çubuğu**

Tür: Belge · Commit: `5492d5e`

## 3.2.1 · 24.11.2026 00:32

**Sırayla belirme animasyonları eklendi**

Tür: Düzeltme / küçük · Commit: `3f20bd9`

- Program, Bugün, özet listesi ve kart desteleri satır satır belirir (en fazla 12 öğe)
- Blok tamamlanınca satır hafifçe yerine oturur
- "Hareketi azalt" ayarı açıksa animasyonlar kapanır

## 3.2.2 · 28.11.2026 21:04

**Cihazlar arası veri ezilmesi düzeltildi**

Tür: Düzeltme / küçük · Commit: `995b593`

- Başka cihazda yapılan değişiklikler sayfa yenilenmeden arka planda gelir
- Kaydetmeden önce sunucudaki güncel veriyle birleştirilir, eski sekme yenisini ezmez
- İki cihazda aynı gün eklenen çalışma süreleri toplanır, kaybolmaz
- Yazı yazarken ekran güncellenmez, kutudan çıkınca güncellenir

## 3.3.0 · 28.11.2026 23:58

**Canlı süre yüzdesi ve yeni geçiş animasyonları eklendi**

Tür: Yeni özellik · Commit: `d881d83`

- Hedef yüzdesi 100'de takılmaz, hedefi geçince 110, 130 gibi artar
- Yüzde ve bugünkü çalışma süresi sayaçla birlikte canlı güncellenir
- Değişen rakamlar bulanık geçişle birbirine dönüşür
- Başlat / Duraklat yazısı yumuşak geçişle değişir
- Butonlara basınca küçük onay nabzı
- Çubuklar ve halka sayfa açılınca soldan dolar
- Masaüstünde sayfa ucunda hafif lastik hareketi
- "Hareketi azalt" açıksa animasyonlar kapanır

## 3.3.1 · 29.11.2026 00:16

**Logo simgesi emoji yerine SVG yapıldı**

Tür: Düzeltme / küçük · Commit: `acc8efc`

- Sol üstteki logodaki yıldız simgesi metin karakteri yerine SVG çizim oldu
- iPhone ve bilgisayarda aynı görünür

## 3.3.2 · 30.11.2026 14:49

**Yılbaşı temalı uygulama simgesi eklendi**

Tür: Düzeltme / küçük · Commit: `b84b1c3`

Uygulama simgesi kar tanesi temasına çevrildi. Apple ana ekran simgesi de güncellendi.

## 3.4.0 · 30.11.2026 14:59

**Aralık ayına özel kar yağışı eklendi**

Tür: Yeni özellik · Commit: `dc0a9e2`

Sadece Aralık ayında çalışır. Köşedeki PlanZen logosuna (telefonda zilin yanındaki kar tanesi düğmesine) basınca kar yağar, tekrar basınca durur. Hareketi azalt ayarı açıksa devre dışı kalır.

## 3.4.1 · 30.11.2026 15:05

**Kar yağışı tüm kış boyunca açık olacak şekilde güncellendi**

Tür: Düzeltme / küçük · Commit: `19b6958`

Kar efekti artık sadece Aralık'ta değil, Aralık, Ocak ve Şubat aylarında çalışır. Mart'ta kendiliğinden kapanır.

## 3.5.0 · 02.12.2026 11:01

**Karşılama animasyonu ve sekmeli giriş ekranı eklendi**

Tür: Yeni özellik · Commit: `d1887ff`

Giriş yapmamış kullanıcılar için logo ve el yazısı "Hoş geldin" açılışı eklendi. Giriş ekranına Kayıt ol / Giriş yap sekmeleri geldi ve giriş kutusu uygulamanın temasına uyduruldu. Kayıtlı kullanıcıların giriş ekranını görmesine yol açan hata düzeltildi.

## 3.6.0 · 10.12.2026 00:04

**Süre hedefi programa bağlandı, arkadaşlık güvenliği düzeltildi**

Tür: Yeni özellik · Commit: `220ed49`

Günlük süre hedefi artık programdaki saatli blokların toplamı; saatli blok yoksa Ayarlar'daki hedef geçerli. Bekleyen arkadaşlık isteklerinde isim gösterimi için friend_names yedeği eklendi.

## 3.7.0 · 11.12.2026 21:26

**Rozetler, rozet animasyonu ve özel emoji seti**

Tür: Yeni özellik · Commit: `eca48b2`

- 19 yeni rozet eklendi (toplam 41): saat, seri, soru, deneme net ve
  koleksiyon rozetleri
- Rozet kazanma animasyonu düzeltildi: bildirim artık uzayıp şişmiyor,
  sabit boyutlu açılıp kapanıyor
- Uygulamadaki tüm emojiler PlanZen'e özel çizilmiş SVG setiyle değiştirildi
- Menü ve navigasyon ikonları çizgi stiline geçirildi
- Haftalık özet resmindeki emojiler de özel sete geçti

## 3.8.0 · 11.12.2026 21:28

**Tekrar kazanılabilen rozetler ve sayaç**

Tür: Yeni özellik · Commit: `5a9d9e7`

- Erken Kalkan, Gece Kuşu, Maraton gibi 9 rozet tekrar kazanılabilir oldu
- Rozetler sekmesinde ikonun yanında x2, x3 sayacı gösteriliyor
- Her yeni tekrarda rozet bildirimi tekrar geliyor
- Sayaçlar cihazlar arası senkronize ediliyor

## 3.8.1 · 11.12.2026 21:37

**Çalış butonu, Odak Mıknatısı ve Diğer bloğu düzeltmeleri**

Tür: Düzeltme / küçük · Commit: `f3124f2`

- Alt menüdeki Çalış butonunun bozulan şekli düzeltildi
- Odak Mıknatısı yalnızca gerçek başlangıç ve bitiş saati olan kayıtları sayıyor,
  yanlış verilen rozet geri alınıyor
- "Diğer" dersindeki bloklar (deneme gibi) günlük hedefe ve planlanan çalışma
  süresine dahil edilmiyor

## 3.9.0 · 13.12.2026 11:04

**Kayıtta KVKK, gizlilik ve kullanım şartları onayı eklendi**

Tür: Yeni özellik · Commit: `c742601`

Kayıt ekranına zorunlu onay kutusu ve üç yasal metin penceresi eklendi. Kutu işaretlenmeden kayıt yapılamaz, kabul edilen sürüm ve zaman kullanıcı kaydına yazılır.

## 3.10.0 · 13.12.2026 12:52

**Eski üyeler için zorunlu şart onayı ve izin yok bildirimi eklendi**

Tür: Yeni özellik · Commit: `dc6b97c`

Şartları kabul etmemiş hesaplarda açılışta onay penceresi çıkar. Onay verilmeden uygulamadaki tüm işlemler engellenir ve rozet tarzı bir izin yok bildirimi gösterilir. Kabul sürümü ve zamanı hesaba yazılır.

## 3.10.1 · 17.12.2026 14:52

**Sayaç geçiş animasyonu düzeltildi**

Tür: Düzeltme / küçük · Commit: `a8a53fa`

Çalış sayfası köşedeki kronometreye küçülürken içerik bozulmaz, düğme geçişte sıçramadan devralınır. Açılış animasyonunda içerik ezilmez.

## 3.10.2 · 17.12.2026 19:13

**Sayaç geçişi sadeleştirildi**

Tür: Düzeltme / küçük · Commit: `8f58192`

Çalış sayfası köşedeki kronometreye küçülürken ve oradan açılırken sadece ölçek ve saydamlık kullanılıyor. Kopya panel ve kırpma animasyonu kaldırıldı, Safari'de boş kutu ve kesik içerik görünmesi giderildi.

## 3.11.0 · 20.12.2026 13:01

**MSÜ geri sayımı eklendi**

Tür: Yeni özellik · Commit: `6055e19`

Ana sayfaya 20 Mart 2027 MSÜ sınavı için geri sayım kartı eklendi. Kart gizlenebilir, Ayarlar'daki Geri sayımlar bölümünden tekrar açılabilir. YKS geri sayımı her zaman görünür.

## 3.11.1 · 22.12.2026 00:11

**Özet görselindeki taşmalar düzeltildi**

Tür: Düzeltme / küçük · Commit: `7e063f6`

Özet görselinde üst üste binen yazılar ve kutudan taşan satırlar düzeltildi. Grafikteki hedef çizgisi çubuklarla hizalandı.

## 3.12.0 · 23.12.2026 16:02

**Tarih ve coğrafya hafıza kartları eklendi**

Tür: Yeni özellik · Commit: `1c4fc9e`

TYT ve AYT için 14 bölümde 706 tarih kartı ve 12 bölümde 566 coğrafya kartı eklendi. Konular 2018-2026 ÖSYM sorularına bakılarak seçildi, daha az çıkan konular da eklendi.

## 3.13.0 · 23.12.2026 16:07

**Hafıza kartlarında 15'erli set ve 3 tur sistemi**

Tür: Yeni özellik · Commit: `eb3bad0`

- Kartlar 15'erli setler hâlinde gelir, set her kart 3 kez bilinince biter
- Bilinemeyen kart o turun sonuna gider ve yarın yeniden gelir
- Set bitince sıradaki karta geçme düğmesi çıkar

## 3.13.1 · 24.12.2026 19:16

**Kar yağışı uygulama açılınca kendiliğinden başlıyor**

Tür: Düzeltme / küçük · Commit: `e855996`

- Kış aylarında kar herkeste açık gelir, isteyen kar tanesi düğmesinden kapatır
- Kapatan kişide sonraki açılışlarda da kapalı kalır
- Açık temada kar mavi tonda yağar, yazıları kapatmaz

## 3.13.2 · 24.12.2026 19:26

**Karın bazı telefonlarda açılışta görünmemesi düzeltildi**

Tür: Düzeltme / küçük · Commit: `f4099e8`

Uygulama açılırken ekran boyutu geç gelirse kar görünmüyordu, artık boyut gelince kendiliğinden başlıyor.

## 3.13.3 · 24.12.2026 19:28

**Kar yağışı herkeste yeniden açıldı**

Tür: Düzeltme / küçük · Commit: `18add55`

Daha önce kapatanlar dahil herkeste kar bir kez yeniden açık başlıyor. Bundan sonra kapatan kişide kapalı kalıyor.

## 3.13.4 · 24.12.2026 20:29

**Haftalık programda dar sütunlarda alt alta dizilen yazılar düzeltildi**

Tür: Düzeltme / küçük · Commit: `3c99541`

Bilgisayarda ve yatay tablette ders blokları dar kalınca harfler alt alta diziliyor, düğmeler saatin üstüne biniyordu. Tik ve düğmeler üst satıra alındı, yazılar bloğun tam genişliğini kullanıyor.

## 3.13.5 · 24.12.2026 20:29

**Sayfanın altına sürüm numarası eklendi**

Tür: Düzeltme / küçük · Commit: `c94ce9d`

"Kendi hızında, sağlam adımlarla" yazısının altında uygulamanın sürümü ortalı olarak görünüyor.

## 3.13.6 · 24.12.2026 20:29

**Sayfanın altına son güncelleme tarihi eklendi**

Tür: Düzeltme / küçük · Commit: `1bdd872`

Sürüm numarasının üstünde son güncellemenin tarihi ve saati küçük yazıyla görünüyor.

## 3.13.7 · 24.12.2026 20:32

**Depo klasörlere ayrıldı**

Tür: Düzeltme / küçük · Commit: `37d17af`

- İkonlar, banner ve ekran görüntüleri `assets/` klasörüne taşındı
- Veritabanı dosyaları `supabase/`, wiki parçaları `wiki/` klasörüne taşındı
- Uygulamanın görünümü ve çalışması değişmedi

## 3.13.8 · 24.12.2026 20:35

**Sayfa yenilenince en üstten açılıyor**

Tür: Düzeltme / küçük · Commit: `f6f9bd3`

Tarayıcı sayfayı en son bırakılan yerden açıyordu, artık her açılışta en üstten başlıyor.

## 3.13.9 · 26.12.2026 01:16

**Sayfa sonunda menünün kaybolması ve karın uzaması düzeltildi**

Tür: Düzeltme / küçük · Commit: `92979f8`

Bilgisayarda sayfanın en altında veya en üstünde kaydırmaya devam edince sol menü kayboluyor, kar taneleri uzuyor ve sayaç simgesi yerinden oynuyordu. Lastik hareketi artık sadece içeriği oynatıyor.

## 3.14.0 · 29.12.2026 23:55

**Ayarlar'a kayan tema anahtarı eklendi**

Tür: Yeni özellik · Commit: `7f6e8cc`

- Koyu ve Açık düğmelerinin yerine kayan cam anahtar geldi, dokunarak ya da kaydırarak kullanılıyor
- Yeni tema basılan düğmeden daire şeklinde yayılıyor
- Dinamik seçeneği anahtarın yanında duruyor

## 3.14.1 · 30.12.2026 00:10

**Tema anahtarına güneş tutulması eklendi**

Tür: Düzeltme / küçük · Commit: `9f862ad`

- Anahtar yavaşça sürüklenirken güneş ayın arkasında kalıyor, ortada tam tutulma oluyor, sonra hilal beliriyor
- Yazılar ve anahtarın rengi de parmağı izliyor

## 3.15.0 · 30.12.2026 16:11

**Hafıza kartlarına öğrenme sistemi eklendi**

Tür: Yeni özellik · Commit: `948f1b3`

- Kartlar konu bloklarına ayrılıyor, her blok Öğren, şıklı Kontrol ve şıksız Hatırla aşamalarıyla ilerliyor
- İlk olarak İslamiyet Öncesi Türk Edebiyatı'nın 26 kartına kanca ve şıklar yazıldı, diğer konular sırayla eklenecek
- Her kartın kaçıncı denemede bilindiği sayılıyor ve kartın kaydında kalıyor
- Sayaç duruyorsa kart çalışınca başlıyor, süre kartın dersine yazılıyor
- Çalışılan ve zorlanılan kartlar günlük özette görünüyor

## 3.16.0 · 30.12.2026 23:36

**Geçiş Dönemi kartları ve her seferinde değişen şıklar eklendi**

Tür: Yeni özellik · Commit: `ca248ef`

- Geçiş Dönemi'nin 39 kartı 7 bloğa ayrıldı, kanca ve şıkları yazıldı
- Şıklı kontrolde yanlış şıklar her gösterimde yeniden seçiliyor, en az ikisi bir öncekinden farklı oluyor
- Yanlış şıklar kartın kendi döneminden ya da en yakın dönemden geliyor
- Atabetü'l-Hakayık kartındaki nazım biçimi bilgisi düzeltildi

## 3.17.0 · 30.12.2026 23:59

**Halk Edebiyatı kartları ve şık animasyonu eklendi**

Tür: Yeni özellik · Commit: `e636836`

- Halk Edebiyatı'nın 42 kartı 8 bloğa ayrıldı, kanca ve şıkları yazıldı
- Şıkka basınca renk dokunulan yerden yayılıyor, harfin yerine tik ya da çarpı çiziliyor
- Açıklama ve Devam tuşu yumuşak geçişle açılıyor
- Uzun sorularda sayfa kayıyor, Devam tuşu alttaki menünün arkasında kalmıyor
- Dadaloğlu'nun dizesi ve 16. yüzyıl halk şairleri kartlarındaki bilgi düzeltildi

## 3.18.0 · 31.12.2026 00:23

**Divan Edebiyatı kartları eklendi, çevrimdışı mod düzeltildi**

Tür: Yeni özellik · Commit: `0fbab2a`

- Divan Edebiyatı'nın 63 kartı 12 bloğa ayrıldı, kanca ve şıkları yazıldı
- Sünbülzade Vehbi, Surname ve ilk tezkire kartlarındaki bilgiler düzeltildi
- İnternet yokken uygulama boş sayfayla değil, cihazdaki son hesapla açılıyor
- İnternetsiz yapılan her değişiklik anında işaretleniyor, bağlantı gelince bulutla birleşiyor
- Gönderim sırasında yapılan değişiklikler de kaybolmuyor
- Hafıza kartları önceden indiriliyor, internetsiz de açılıyor

## 3.19.0 · 31.12.2026 09:15

**Tanzimat Dönemi kartları ve yeni bağlantı bulutu eklendi**

Tür: Yeni özellik · Commit: `60d65cf`

- Tanzimat Dönemi'nin 50 kartı 9 bloğa ayrıldı, kanca ve şıkları yazıldı
- Ziya Paşa'nın şiir anlayışı kartındaki bilgi düzeltildi
- Çevrimdışıyken bulut gri, üstü çizili ve sabit duruyor
- Hata olunca kırmızı bulutun ışığı artıp kendi rengine dönüyor
- Bağlantı geri gelince bekleyen değişiklikler hemen gönderiliyor
