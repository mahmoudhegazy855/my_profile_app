import 'package:flutter/material.dart';
class AboutPage extends StatelessWidget {
  final VoidCallback onGoToContact;
  const AboutPage({
    super.key,
    required this.onGoToContact,
  });
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Icon(
            Icons.person,
            size: 60,
            color: Colors.blue,
          ),

          const SizedBox(height: 20),

          const Text(
            'Welcome to About Page',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),
          ),

          const SizedBox(height: 10),

          const Text(
            'This page contains information about me.',
          ),

          const SizedBox(height: 20),

          ElevatedButton(
            onPressed: onGoToContact,
            child: const Text('Go to Contact'),
          ),
        ],
      ),
    );
  }
}
