import 'package:flutter/material.dart';
import 'package:flutter_masked_text/flutter_masked_text.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: const home());
  }
}

class home extends StatelessWidget {
  const home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Masked Text Input Formatter')),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: EdgeInsets.all(16.0),
            child: Column(
              children: const [
                Text("phone"),
                Masktext(type: MaskType.phone, hintText: 'Phone Number'),
                SizedBox(height: 16),
                Text("credit card"),
                Masktext(type: MaskType.creditCard, hintText: 'Credit Card Number'),
                SizedBox(height: 16),
                Text("date"),
                Masktext(type: MaskType.date, hintText: 'Date (DD/MM/YYYY)'),
                SizedBox(height: 16),
                Text("otp"),
                Masktext(type: MaskType.otp, hintText: 'OTP'),
                SizedBox(height: 16),
                Text("pan card"),
                Masktext(type: MaskType.pancard, hintText: 'PAN Card Number'),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
