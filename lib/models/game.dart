class Game {
  final int id;
  final String name;
  final String genre;
  final String platform;
  final String imagePath;
  final String status;
  final DateTime releaseDate;

  Game({
    required this.id,
    required this.name,
    required this.genre,
    required this.platform,
    required this.imagePath,
    required this.status,
    required this.releaseDate,
  });
}