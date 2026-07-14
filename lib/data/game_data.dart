import '../models/game.dart';

final List<Game> gameList = [
  Game(
    id: 1,
    name: "Minecraft",
    genre: "Sandbox",
    platform: "PC",
    imagePath: "assets/images/minecraft.jpg",
    status: "Installed",
    releaseDate: DateTime(2011, 11, 18),
  ),
  Game(
    id: 2,
    name: "Valorant",
    genre: "FPS",
    platform: "PC",
    imagePath: "assets/images/valorant.jpg",
    status: "Installed",
    releaseDate: DateTime(2020, 6, 2),
  ),
  Game(
    id: 3,
    name: "Genshin Impact",
    genre: "RPG",
    platform: "Mobile / PC",
    imagePath: "assets/images/genshin.jpg",
    status: "Installed",
    releaseDate: DateTime(2020, 9, 28),
  ),
  Game(
    id: 4,
    name: "PUBG Mobile",
    genre: "Battle Royale",
    platform: "Mobile",
    imagePath: "assets/images/pubg.jpg",
    status: "Installed",
    releaseDate: DateTime(2018, 3, 19),
  ),
  Game(
    id: 5,
    name: "EA FC 25",
    genre: "Sports",
    platform: "PC",
    imagePath: "assets/images/fc25.jpg",
    status: "Not Installed",
    releaseDate: DateTime(2024, 9, 27),
  ),
];