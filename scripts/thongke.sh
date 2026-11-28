#!/bin/bash

echo "=========================================="
echo "     CHUONG TRINH THONG KE SINH VIEN      "
echo "=========================================="

FILE_SV="data/sinhvien.txt"
FILE_BC="result/baocao.txt"

if [ ! -f "$FILE_SV" ]; then
    echo "Loi: Khong tim thay tep $FILE_SV"
    exit 1
fi

SO_LUONG=$(wc -l < "$FILE_SV")
echo "Tong so sinh vien: $SO_LUONG"
echo "--- Danh sach sinh vien ---"
cat "$FILE_SV"

{
    echo "BAO CAO THONG KE SINH VIEN"
    echo "Tong so sinh vien: $SO_LUONG"
    echo "Danh sach sinh vien:"
    cat "$FILE_SV"
} > "$FILE_BC"

echo "Hoan thanh! Ket qua da ghi vao $FILE_BC"
