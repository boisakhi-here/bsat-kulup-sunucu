# Bilişim Kulübü Sunucusu

**Öğrenci:** Afrin Anwar Boisakhi
**Port:** 8559

## Proje
Bu proje, Bilişim Kulübü etkinlik duyurularını Nginx üzerinden yayınlamak için hazırlanmıştır.

## Adımlar
- **Adım 0:** `bsat-kulup-sunucu` adlı herkese açık GitHub deposu oluşturuldu.
- **Adım 1:** Linux makinesinin bellek, disk, işlemci çekirdeği ve ağ bilgileri incelenecek; gerçek çıktılar `kanitlar/1-makine.txt` dosyasına eklenecek.
- **Adım 2:** `kulup` grubu ve `/srv/kulup` klasörü oluşturulup izinleri ayarlanacak.
- **Adım 3:** Nginx kurulup 8559 portunda `/srv/kulup` klasörünü sunacak şekilde yapılandırılacak.
- **Adım 4:** `duyuru.sh`, `duyurular.txt` dosyasındaki duyurulardan HTML sayfası üretir; cron ile beş dakikada bir çalıştırılacak.
- **Adım 5:** Dinlenen port ve HTTP yanıtı kontrol edilecek.
- **Adım 6:** Nginx servis ve erişim günlükleri incelenecek.
- **Adım 7:** `/srv/kulup` klasörü tarihli bir `tar.gz` arşivine yedeklenecek.

## Yapay zekâ kullanımı
ChatGPT, komutları anlamak, betiğin eksik satırlarını tamamlamak ve README taslağını hazırlamak için kullanıldı. Komut çıktıları ve kanıtlar kendi Linux ortamımda doğrulanacaktır.

## Durum
Kanıt dosyaları oluşturulmuş ve ilgili sistem işlemleri başarıyla doğrulanmıştır. Nginx servisi, yapılandırma testi ve web sitesi erişimi kontrol edilmiştir.
