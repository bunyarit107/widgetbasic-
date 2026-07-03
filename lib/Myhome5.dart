import 'package:flutter/material.dart';

class Myhome5 extends StatelessWidget {
  const Myhome5({super.key});

  @override
  Widget build(BuildContext context) {
    return Card( // แก้ไขจาก card -> Card
      child: ListTile(
        // ไอคอนแจ้งเตือนด้านซ้ายมือ
        leading: CircleAvatar(
          backgroundColor: Colors.teal.shade50,
          child: const Icon(
            Icons.notifications,
            color: Colors.teal,
          ),
        ),
        // หัวข้อหลัก (แก้ไขคำภาษาไทยให้สมบูรณ์)
        title: const Text(
          'คำสั่งซื้อสำเร็จ',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        // รายละเอียดด้านล่าง
        subtitle: const Text('ออเดอร์ #1042 กำลังจัดส่ง'),
        // เวลาด้านขวามือสุด
        trailing: const Text(
          '2 น.',
          style: TextStyle(color: Colors.grey, fontSize: 12),
        ),
        // ฟังก์ชันเมื่อกดที่แถบรายการนี้
        onTap: () {},
      ),
    ); // เติมเครื่องหมาย ; ที่ขาดหายไปตรงนี้
  }
}