# PaüSiber Stant Oyunları 🦉

PaüSiber (Pamukkale Üniversitesi Siber Güvenlik Topluluğu) tanıtım standında oynatılan üç kısa tarayıcı oyunu. Tek bir menüden hepsine erişilir.

| Oyun | Süre | Ne yapıyorsun? |
|---|---|---|
| **Hack the Quiz** | ~2 dk | 10 soru, 3 seviye. 70 soruluk havuzdan seçilir; art arda oynayanlara havuz bitene kadar aynı soru gelmez. |
| **Baykuş Firewall** | 90 sn | Sunucuya gelen zararlıları engelle. |
| **Bug Avı** | 60 sn | Portlardan çıkan bug'ları ez, ekip arkadaşlarına vurma. (`Q W E / A S D / Z X C` ya da fare) |

## Nasıl açılır?

Kurulum ve internet gerekmez. Repoyu indir (**Code → Download ZIP**) ya da klonla, sonra:

| Sistem | Tam ekran (kiosk) başlatma | Çıkış |
|---|---|---|
| Windows | `baslat.bat` dosyasına çift tıkla (Chrome ya da Edge) | `Alt+F4` |
| Linux | `./baslat.sh` (Chrome, Chromium, Edge, Brave ya da Firefox) | `Alt+F4` |
| macOS | `baslat.command` dosyasına çift tıkla (Chrome) | `Cmd+Q` |

Sadece denemek istiyorsan `index.html` dosyasını herhangi bir tarayıcıda açman da yeterli.

## Kontroller

- **Menü:** `1` / `2` / `3`, ok tuşları + `ENTER` ya da fare.
- **Oyunların açılış ekranında:** `ESC` ya da sol alttaki buton ile menüye dön.
- **Oyun sırasında:** `ESC`'ye iki kez bas ya da sağ üstteki **⏏ menü** butonuna iki kez tıkla, oyun yarıda kalır ve menüye dönülür.
- **`M`:** sesi aç/kapat.
- **`Ctrl+Shift+X`:** (görevli için) o oyunun skor tablosunu sıfırlar.

Oyun bitince kendiliğinden "Yeni oyuncu" ekranına döner. Açılış ekranında 90 sn kimse dokunmazsa menüye geçer.

## Gizlilik

Skor tablosu sadece takma ad ve skor tutar, yalnızca o bilgisayardaki tarayıcıda (`localStorage`) saklanır. Hiçbir veri dışarı gönderilmez, oyun ağ isteği yapmaz.

## Dosyalar

```
index.html       oyun menüsü
quiz.html        Hack the Quiz
firewall.html    Baykuş Firewall
bugavi.html      Bug Avı
assets/          logo ve Instagram QR kodu
baslat.*         Windows / Linux / macOS başlatıcıları
```

---

Sen de aramıza katıl! 💛 Instagram: [@pausiber](https://www.instagram.com/pausiber/) · [pausiber.xyz](https://pausiber.xyz) · [GitHub](https://github.com/PauSiber)
