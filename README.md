# ruby-df-alpine  (⚠️)

Bölüm 6 — Dockerfile varyantı: `ruby:3.x-alpine` (musl libc), saf Ruby (WEBrick).
Çalışır; ancak OTel Ruby zaten desteklenmediğinden (OtelSdkLanguageResolver Ruby→skip)
musl libc trusted-source ayrımı OTel açısından anlamsız. Build+run doğrulaması.
