/// Model đại diện cho một bài học Tiếng Anh trực tuyến
class Lesson {
  final int id;
  final String title;        // Tiêu đề bài học
  final String description;  // Mô tả ngắn
  final String content;      // Nội dung chi tiết
  final String imageUrl;     // Ảnh minh họa
  final String level;        // Trình độ: Beginner, Intermediate, Advanced
  final int duration;        // Thời lượng (phút)
  final String teacher;      // Giảng viên

  Lesson({
    required this.id,
    required this.title,
    required this.description,
    required this.content,
    required this.imageUrl,
    required this.level,
    required this.duration,
    required this.teacher,
  });
}
