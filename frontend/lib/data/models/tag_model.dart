import 'package:hive/hive.dart';

part 'tag_model.g.dart';

@HiveType(typeId: 3)
class TagModel extends HiveObject {
  @HiveField(0)
  final String id;

  @HiveField(1)
  final String name;

  @HiveField(2)
  final String color;

  TagModel({
    required this.id,
    required this.name,
    required this.color,
  });
}

