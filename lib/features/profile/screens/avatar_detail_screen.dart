import 'package:flutter/material.dart';

class AvatarDetailScreen extends StatelessWidget {
  const AvatarDetailScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Avatar Details'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: Center(
        child: Hero(
          tag: 'profile-avatar',
          child: CircleAvatar(
            radius: 150,
            backgroundColor: Theme.of(context).colorScheme.primary,
            child: const Icon(Icons.person, size: 150, color: Colors.white),
          ),
        ),
      ),
    );
  }
}