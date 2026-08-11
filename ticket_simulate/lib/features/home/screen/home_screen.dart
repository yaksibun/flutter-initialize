import 'dart:math'; // Random uchun
import 'package:flutter/material.dart';
import '../../../core/enums.dart';
import '../widget/seat_armchair.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  late List<SeatStatus> _mockSeats;

  int? _selectedSeatIndex;

  @override
  void initState() {
    super.initState();
    _generateMockData();
  }

  void _generateMockData() {
    final random = Random();
    _mockSeats = List.generate(64, (index) {
      if (random.nextDouble() < 0.2) {
        return SeatStatus.RESERVED;
      }
      if (random.nextDouble() < 0.05) {
        return SeatStatus.LOCKED;
      }
      return SeatStatus.AVAIBLE;
    });
  }

  void _onSeatTap(int index) {
    if (_mockSeats[index] == SeatStatus.RESERVED) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text("Bu joy allaqachon sotib olingan!")),
      );
      return;
    }

    setState(() {
      if (_selectedSeatIndex == index) {
        _selectedSeatIndex = null;
      } else {
        _selectedSeatIndex = index;
      }
    });
  }

  String _getSeatLabel(int index) {
    final rowLetter = String.fromCharCode(65 + (index ~/ 8));
    final seatNum = (index % 8) + 1;
    return "$rowLetter$seatNum";
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[100],
      appBar: AppBar(
        title: const Text("Kinoteatr - Joy Tanlash"),
        backgroundColor: Colors.white,
        elevation: 0,
        titleTextStyle: const TextStyle(color: Colors.black, fontSize: 20, fontWeight: FontWeight.bold),
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 16),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                _buildLegendItem(SeatStatus.AVAIBLE, "Available"),
                _buildLegendItem(SeatStatus.LOCKED, "Locked"),
                _buildLegendItem(SeatStatus.RESERVED, "Reserved"),
              ],
            ),
          ),

          // 2. EKRAN (Screen Visual)
          Container(
            height: 30,
            width: MediaQuery.of(context).size.width * 0.8,
            decoration: BoxDecoration(
              gradient: LinearGradient(
                colors: [Colors.blue.withOpacity(0.1), Colors.transparent],
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
              ),
              border: const Border(top: BorderSide(color: Colors.blue, width: 4)),
            ),
            alignment: Alignment.topCenter,
            child: const Text("EKRAN", style: TextStyle(color: Colors.blue, letterSpacing: 4, fontSize: 10)),
          ),

          const SizedBox(height: 20),

          // 3. 8x8 GRID (Asosiy joy)
          Expanded(
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16.0),
              child: GridView.builder(
                itemCount: 64,
                physics: const BouncingScrollPhysics(),
                gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 8,
                  childAspectRatio: 0.85, // Eni va bo'yi nisbati
                  crossAxisSpacing: 8,
                  mainAxisSpacing: 8,
                ),
                itemBuilder: (context, index) {
                  return SeatArmchair(
                    label: _getSeatLabel(index),
                    status: _mockSeats[index],
                    isSelected: _selectedSeatIndex == index,
                    onTap: () => _onSeatTap(index),
                  );
                },
              ),
            ),
          ),

          Container(
            width: double.infinity,
            padding: const EdgeInsets.all(8),
            color: Colors.black87,
            child: const Text(
              "[System] Simulyatsiya rejimi ishga tushdi...",
              style: TextStyle(color: Colors.greenAccent, fontSize: 12, fontFamily: 'Courier'),
            ),
          ),
        ],
      ),

      // 5. ACTION PANEL (Pastdan chiquvchi oyna)
      bottomSheet: _selectedSeatIndex != null ? _buildBottomPanel() : null,
    );
  }

  // Yordamchi vidjet: Legend
  Widget _buildLegendItem(SeatStatus status, String text) {
    return Row(
      children: [
        Container(
          width: 16, height: 16,
          decoration: BoxDecoration(
            color: status.textColor, // Enumdagi rang
            shape: BoxShape.circle,
          ),
        ),
        const SizedBox(width: 8),
        Text(text, style: const TextStyle(fontSize: 12)),
      ],
    );
  }

  // Yordamchi vidjet: Bottom Panel
  Widget _buildBottomPanel() {
    return Container(
      padding: const EdgeInsets.all(24),
      decoration: const BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
        boxShadow: [BoxShadow(color: Colors.black12, blurRadius: 10, offset: Offset(0, -5))],
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Selected Seat", style: TextStyle(color: Colors.grey[600], fontSize: 12)),
                  Text(
                    _getSeatLabel(_selectedSeatIndex!),
                    style: const TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
              Column(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  const Text("Expires in", style: TextStyle(color: Colors.grey, fontSize: 12)),
                  Text(
                    "00:10", // Hozircha statik vaqt
                    style: TextStyle(color: Colors.amber[800], fontSize: 24, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ],
          ),
          const SizedBox(height: 20),
          SizedBox(
            width: double.infinity,
            height: 50,
            child: ElevatedButton(
              onPressed: () {
                // Confirm logic
                setState(() {
                  _mockSeats[_selectedSeatIndex!] = SeatStatus.RESERVED;
                  _selectedSeatIndex = null;
                });
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.green,
                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
              ),
              child: const Text("CONFIRM RESERVATION", style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)),
            ),
          ),
        ],
      ),
    );
  }
}