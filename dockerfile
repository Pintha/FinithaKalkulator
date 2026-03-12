# Gunakan image nginx
FROM nginx:alpine

# Hapus default nginx config dan salin config kita
COPY default.conf /etc/nginx/conf.d/default.conf

# Salin semua file ke direktori html Nginx
COPY . /usr/share/nginx/html

# Port yang digunakan
EXPOSE 80

# Jalankan nginx (otomatis dilakukan oleh base image)