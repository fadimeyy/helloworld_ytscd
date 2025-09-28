# Node resmi imajını kullan
FROM node:18

# Çalışma dizini
WORKDIR /app

# package.json ve package-lock.json dosyalarını kopyala
COPY package*.json ./

# Bağımlılıkları yükle
RUN npm install

# Projeyi kopyala
COPY . .

# Uygulamanın çalışacağı port
EXPOSE 8000

# Uygulama başlatma komutu
CMD ["node", "index.js"]
