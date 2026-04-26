import 'package:flutter/material.dart';
import '../models/user_profile.dart';
import '../widgets/profile_card.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    const mockUser = UserProfile(
      name: 'Danylo Marynych',
      profession: 'Backend JavaScript Developer',
      phone: '+380 99 123 45 67',
      email: 'test@mail.com',
      location: 'Rivne, Ukraine',
    );

    return Scaffold(
      appBar: AppBar(
        title: const Text('My Profile'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: const SingleChildScrollView(
        child: Center(
          child: Padding(
            padding: EdgeInsets.all(16.0),
            child: ProfileCard(user: mockUser), 
          ),
        ),
      ),
    );
  }
}