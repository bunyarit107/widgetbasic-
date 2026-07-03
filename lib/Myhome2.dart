import 'package:flutter/material.dart';

class Myhome2 extends StatelessWidget {
  const Myhome2({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
      decoration: BoxDecoration(
        color: Colors.green.shade50,
        borderRadius: BorderRadius.circular(20),
        border: Border.all(color: Colors.green.shade200),
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          // จุดวงกลมสีเขียว (Status indicator)
          Container(
            width: 8,
            height: 8,
            decoration: const BoxDecoration(
              color: Colors.green, 
              shape: BoxShape.circle,
            ),
          ),
          const SizedBox(width: 6),
          // ข้อความ "พร้อมส่ง"
          Text(
            'พร้อมส่ง',
            style: TextStyle(
              color: Colors.green.shade800,
              fontWeight: FontWeight.w600,
            ),
          ),
        ], // เติมวงเล็บเหลี่ยมปิดของ children ใน Row
      ), // เติมวงเล็บปิดของ Row
    ); // เติมวงเล็บปิดของ Container และเครื่องหมาย ;
  }
}