import 'package:hive/hive.dart';

part 'song.g.dart';

@HiveType(typeId: 0)
class Song  extends HiveObject {
  @HiveField(0)
  String title;

  @HiveField(1)
  String artist;

  @HiveField(2)
  String filePath;

  @HiveField(3)
  String? albumArtPath;

  Song({
    required this.title,
    required this.artist,
    required this.filePath,
    this.albumArtPath,
  });
}
