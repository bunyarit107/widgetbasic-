import 'package:flutter/material.dart';

class Myhome1 extends StatelessWidget {
  const Myhome1({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        // ใช้ Row เพื่อจัดเรียงรูปภาพ ข้อความ และปุ่มในแนวนอน
        child: Row(
          children: [
            // รูปโปรไฟล์วงกลม
            const CircleAvatar(
              radius: 28,
              backgroundImage: NetworkImage('https://i.pravatar.cc/100'),
            ),
            const SizedBox(width: 12),
            // ข้อความชื่อและตำแหน่ง จัดเรียงในแนวตั้ง
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisSize: MainAxisSize.min, // ช่วยให้ Column ยุบตัวตามขนาดเนื้อหาจริง
              children: const [
                Text(
                  'สมชาย ใจดี',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  'นักพัฒนา Flutter',
                  style: TextStyle(color: Colors.grey),
                ),
              ],
            ),
            const Spacer(), // ดันปุ่ม "ติดตาม" ไปไว้ฝั่งขวาสุด
            // ปุ่มติดตาม
            ElevatedButton(
              onPressed: () {},
              child: const Text('ติดตาม'),
            ),
          ],
        ),
      ),
    ); // เติม ; ที่ขาดหายไปตรงนี้
  }
}