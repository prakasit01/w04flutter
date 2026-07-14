import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import '../models/game.dart';

class GameDetailScreen extends StatelessWidget {
  final Game game;

  const GameDetailScreen({
    super.key,
    required this.game,
  });

  @override
  Widget build(BuildContext context) {
    final dateFormat = DateFormat('dd/MM/yyyy');

    return Scaffold(
      appBar: AppBar(
        title: Text(game.name),
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            Expanded(
              flex: 3,
              child: Image.asset(
                game.imagePath,
                fit: BoxFit.contain,
              ),
            ),
            const SizedBox(height: 20),

            Text(
              game.name,
              style: const TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 15),

            Text(
              "Genre : ${game.genre}",
              style: const TextStyle(fontSize: 18),
            ),

            Text(
              "Platform : ${game.platform}",
              style: const TextStyle(fontSize: 18),
            ),

            Text(
              "Status : ${game.status}",
              style: const TextStyle(fontSize: 18),
            ),

            Text(
              "Release Date : ${dateFormat.format(game.releaseDate)}",
              style: const TextStyle(fontSize: 18),
            ),

            const SizedBox(height: 20),

            Text(
              "ID : ${game.id}",
              style: const TextStyle(color: Colors.grey),
            ),
          ],
        ),
      ),
    );
  }
}