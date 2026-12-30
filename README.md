# DbD Mobile Killer Guide

แอปช่วยเล่น Dead by Daylight Mobile — แสดงรายละเอียด Killer + Perk ที่แนะนำ

## วิธีใช้งาน

1. Push โค้ดขึ้น GitHub
2. ไปที่แท็บ **Actions** → รัน workflow **Build APK**
3. ดาวน์โหลด APK จาก Artifacts มาติดตั้งได้เลย

## โครงสร้าง

- `lib/main.dart` — หน้าหลักแสดงรูป Killer
- `lib/killer_detail_page.dart` — หน้ารายละเอียด
- `lib/killer_data.dart` — ข้อมูล Killer (แก้ไข/เพิ่มได้เอง)
