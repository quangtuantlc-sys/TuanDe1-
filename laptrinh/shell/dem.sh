#!/bin/bash
FILE_TONGHOP="$HOME/tuan_2400062/Linux/baiso1/tonghop.csv"

read -p "Nhap tu can kiem tra: " tu_khoa

so_lan=$(grep -o -w -- "$tu_khoa" "$FILE_TONGHOP" | wc -l)

if [ "$so_lan" -eq 0 ]; then
    echo "file tonghop.scv khong chua tu do"
else
    echo "Tu '$tu_khoa' xuat hien $so_lan lan trong file tonghop.csv"
fi
