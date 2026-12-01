import 'package:flutter/material.dart';
class HomePage extends StatelessWidget {
  final VoidCallback onGoToAbout;
  const HomePage({
    super.key,
    required this.onGoToAbout,
  });
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Icon(
            Icons.home,
            size: 60,
            color: Colors.blue,
          ),

          const SizedBox(height: 20),

          const Text(
            'Welcome to Home Page',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),
          ),

          const SizedBox(height: 20),

          Image.network(
            'https://flutter.github.io/assets-for-api-docs/assets/widgets/owl.jpg',
            height: 150,
          ),

          const SizedBox(height: 20),

          ElevatedButton(
            onPressed: onGoToAbout,
            child: const Text('Go to About'),
          ),
        ],
      ),
    );
  }
}
