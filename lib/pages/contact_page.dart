import 'package:flutter/material.dart';
class ContactPage extends StatelessWidget {
  const ContactPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Icon(
            Icons.contact_mail,
            size: 60,
            color: Colors.blue,
          ),

          const SizedBox(height: 20),

          const Text(
            'Welcome to Contact Page',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),
          ),

          const SizedBox(height: 15),

          const Text('Email: example@gmail.com'),

          const SizedBox(height: 10),

          const Text('Phone: 01000000000'),
        ],
      ),
    );
  }
}
