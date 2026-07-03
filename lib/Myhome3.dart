import 'package:flutter/material.dart';

class Myhome3 extends StatelessWidget {
  const Myhome3({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        // 1. ราคาเดิม (มีเส้นขีดฆ่า)
        const Text(
          '฿1,290',
          style: TextStyle(
            color: Colors.grey,
            decoration: TextDecoration.lineThrough,
          ),
        ),
        const SizedBox(width: 8),
        // 2. ราคาใหม่ (ตัวใหญ่ สีแดง หนา)
        const Text(
          '฿990',
          style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.bold,
            color: Colors.red,
          ),
        ),
        const SizedBox(width: 8),
        // 3. ป้ายเปอร์เซ็นต์ส่วนลด (-25%)
        Container(
          padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 2),
          decoration: BoxDecoration(
            color: Colors.red,
            borderRadius: BorderRadius.circular(4),
          ),
          child: const Text(
            '-25%',
            style: TextStyle(
              color: Colors.white,
              fontSize: 12,
            ),
          ),
        ),
      ],
    ); // วงเล็บปิดของ Row และเซมิโคลอน
  } //ปีกกาปิดของ build
} // ปีกกาปิดของ Myhome1