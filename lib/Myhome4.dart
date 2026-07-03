import 'package:flutter/material.dart';

class Myhome4 extends StatelessWidget {
  const Myhome4({super.key});

  // ปรับเป็น final เพื่อให้ถูกต้องตามหลักของ StatelessWidget
  final int rating = 4; // คะแนนเต็ม 5
  final int reviews = 128;

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisSize: MainAxisSize.min, // ช่วยไม่ให้ Row ขยายกินพื้นที่แนวนอนทั้งหมด
      children: [
        // วนลูปสร้างดาว 5 ดวง โดยเช็กว่าดวงไหนควรเป็นดาวทึบหรือดาวโปร่ง
        ...List.generate(
          5,
          (i) => Icon(
            i < rating ? Icons.star : Icons.star_border,
            color: Colors.amber,
            size: 20,
          ),
        ),
        const SizedBox(width: 6),
        // แสดงตัวเลขคะแนน เช่น 4.0
        Text(
          '$rating.0',
          style: const TextStyle(fontWeight: FontWeight.bold),
        ),
        const SizedBox(width: 4),
        // แสดงจำนวนรีวิว เช่น (128)
        Text(
          '($reviews)',
          style: const TextStyle(color: Colors.grey),
        ),
      ],
    );
  }
}