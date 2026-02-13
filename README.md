Bu proje, GDG On Campus AIBU gibi bir topluluk için etkinlik, katılımcı ve sponsor ilişkilerini yöneten bir veritabanı sistemi denemesidir.

-Kullanılan Teknolojiler:
* PostgreSQL
* pgAdmin 4
* SQL

-Veritabanı yapısı 5 ana tablodan oluşmakta:
* events: Yapılacak etkinlikler listesi
* participants: Etkinliklere katılacak insanlar listesi
* companies: Etkinlikleri destekleyen veya sponsor olan şirketler listesi
* event_participants: Hangi katılımcının hangi etkinliğe katılacağının listesi
* event_companies: Hangi şirketin hangi etkinliğe katılacağı listesi

-Karşılaşılan Zorluklar:
* PostgreSQL kurulumu sırasında **"Database cluster initialisation failed"** hatası aldım. Windows bölge ayarlarından kaynaklı Türkçe karakter uyumsuzluğu nedeniyle oluşan bir hataydı. Tekrar kurulum yaparak ayarı "Default" olarak ayarlayarak çözdüm.

-Öğrendiklerim:
* PostgreSQL kurulumu ve temel seviyede özelleştirilmesi
* Veritabanlarının tasarımı
* Verileri tek bir büyük tabloda değil, ayrı küçük tablolara girmek
* Oluşturulan küçük tabloları sonrasında ilişkilendirmek (Keyleri kullanmak)
* SQL komutları(tablo oluşturma, veri ekleme vb.)
* Veritabanında sorgulama yapma