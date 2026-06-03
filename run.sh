#!/bin/bash
# run.sh - script chạy Minecraft server

# Dung lượng RAM tối thiểu và tối đa
MIN_RAM=2G
MAX_RAM=15G

echo "=== Bắt đầu khởi động Minecraft Server ==="

# Đã sửa: Đổi tên file jar đúng với bản mới của bạn, đặt số port mặc định 25565 và xếp nogui ra cuối
java -Xms$MIN_RAM -Xmx$MAX_RAM -jar paper-26.1.2-67.jar --port 25565 nogui

echo "=== Server đã dừng ==="