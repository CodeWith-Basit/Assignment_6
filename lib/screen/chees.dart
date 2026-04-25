import 'package:flutter/material.dart';

class ChessBoard extends StatelessWidget {
  const ChessBoard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Chess UI - CodeWithBasit"),
        backgroundColor: Colors.grey,
      ),
      body: Center(
        child: Container(
          decoration: BoxDecoration(
            border: Border.all(color: Colors.black, width: 2),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              // --- ROW 1 ---
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                ],
              ),
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                ],
              ),
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                ],
              ),
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                ],
              ),
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                ],
              ),
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                ],
              ),
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                ],
              ),
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                  Container(height: 40, width: 40, color: Colors.black),
                  Container(height: 40, width: 40, color: Colors.white),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
