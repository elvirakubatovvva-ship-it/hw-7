import 'package:flutter/material.dart';

class ResultPage extends StatelessWidget {
  final String name, surname, phone, email, login;

  const ResultPage({
    super.key,
    required this.name,
    required this.surname,
    required this.phone,
    required this.email,
    required this.login,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Данные пользователя'),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Имя: $name', style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 10),
            Text('Фамилия: $surname', style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 10),
            Text('Телефон: $phone', style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 10),
            Text('Email: $email', style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 10),
            Text('Логин: $login', style: const TextStyle(fontSize: 18)),
          ],
        ),
      ),
    );
  }
}