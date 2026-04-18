import '../models/lesson.dart';

/// Danh sách dữ liệu mẫu các bài học Tiếng Anh trực tuyến
final List<Lesson> sampleLessons = [
  Lesson(
    id: 1,
    title: 'English Greetings & Introductions',
    description: 'Học cách chào hỏi và giới thiệu bản thân bằng Tiếng Anh.',
    content: '''
📚 BÀI HỌC 1: GREETINGS & INTRODUCTIONS

🎯 Mục tiêu: Nắm vững các cách chào hỏi cơ bản và giới thiệu bản thân.

━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━

1️⃣ FORMAL GREETINGS (Chào hỏi trang trọng):
• Good morning – Chào buổi sáng
• Good afternoon – Chào buổi chiều
• Good evening – Chào buổi tối
• How do you do? – Xin chào (rất trang trọng)

2️⃣ INFORMAL GREETINGS (Chào hỏi thân mật):
• Hi / Hey – Xin chào
• What's up? – Có gì mới không?
• How's it going? – Dạo này thế nào?

3️⃣ INTRODUCING YOURSELF (Tự giới thiệu):
• My name is... – Tên tôi là...
• I'm from... – Tôi đến từ...
• Nice to meet you – Rất vui được gặp bạn
• I'm a student / teacher – Tôi là sinh viên / giáo viên

4️⃣ PRACTICE DIALOGUE:
A: "Hello! My name is Minh. Nice to meet you."
B: "Hi Minh! I'm Sarah. Nice to meet you too. Where are you from?"
A: "I'm from Vietnam. How about you?"
B: "I'm from Australia. Welcome!"

✅ BÀI TẬP: Hãy tự giới thiệu bản thân bằng Tiếng Anh theo mẫu trên.
    ''',
    imageUrl: 'https://images.unsplash.com/photo-1516321318423-f06f85e504b3?w=400',
    level: 'Beginner',
    duration: 30,
    teacher: 'Ms. Sarah Johnson',
  ),
  Lesson(
    id: 2,
    title: 'Daily Routines & Activities',
    description: 'Từ vựng và mẫu câu về hoạt động hàng ngày.',
    content: '''
📚 BÀI HỌC 2: DAILY ROUTINES & ACTIVITIES

🎯 Mục tiêu: Mô tả các hoạt động diễn ra hàng ngày.

━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━

1️⃣ MORNING ROUTINE (Buổi sáng):
• Wake up – Thức dậy
• Brush teeth – Đánh răng
• Take a shower – Tắm
• Have breakfast – Ăn sáng
• Go to school/work – Đi học/đi làm

2️⃣ AFTERNOON ACTIVITIES (Buổi chiều):
• Have lunch – Ăn trưa
• Study English – Học Tiếng Anh
• Play sports – Chơi thể thao
• Do homework – Làm bài tập

3️⃣ EVENING ROUTINE (Buổi tối):
• Have dinner – Ăn tối
• Watch TV – Xem TV
• Read books – Đọc sách
• Go to bed – Đi ngủ

4️⃣ USEFUL SENTENCES:
• "I usually wake up at 6 AM."
• "She always has breakfast before school."
• "They sometimes play football after class."

5️⃣ ADVERBS OF FREQUENCY:
always > usually > often > sometimes > rarely > never

✅ BÀI TẬP: Viết 5 câu mô tả thói quen hàng ngày của bạn.
    ''',
    imageUrl: 'https://images.unsplash.com/photo-1434030216411-0b793f4b4173?w=400',
    level: 'Beginner',
    duration: 35,
    teacher: 'Mr. David Brown',
  ),
  Lesson(
    id: 3,
    title: 'Present Simple vs Present Continuous',
    description: 'Phân biệt thì Hiện tại đơn và Hiện tại tiếp diễn.',
    content: '''
📚 BÀI HỌC 3: PRESENT SIMPLE vs PRESENT CONTINUOUS

🎯 Mục tiêu: Phân biệt và sử dụng đúng hai thì hiện tại.

━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━

1️⃣ PRESENT SIMPLE (Hiện tại đơn):
📌 Dùng cho: thói quen, sự thật, lịch trình
• Cấu trúc: S + V(s/es)
• "I study English every day."
• "The sun rises in the east."
• "She works at a hospital."

Dấu hiệu: always, usually, often, every day/week

2️⃣ PRESENT CONTINUOUS (Hiện tại tiếp diễn):
📌 Dùng cho: hành động đang xảy ra
• Cấu trúc: S + am/is/are + V-ing
• "I am studying English now."
• "They are playing football."
• "She is reading a book."

Dấu hiệu: now, right now, at the moment, currently

3️⃣ SO SÁNH:
┌─────────────────────┬──────────────────────┐
│   Present Simple    │ Present Continuous   │
├─────────────────────┼──────────────────────┤
│ I eat rice          │ I am eating rice     │
│ (thói quen)        │ (đang ăn)            │
│ She works here      │ She is working now   │
│ (sự thật)          │ (đang làm)           │
└─────────────────────┴──────────────────────┘

✅ BÀI TẬP: Chia động từ đúng thì trong các câu sau.
    ''',
    imageUrl: 'https://images.unsplash.com/photo-1456513080510-7bf3a84b82f8?w=400',
    level: 'Beginner',
    duration: 45,
    teacher: 'Ms. Emily White',
  ),
  Lesson(
    id: 4,
    title: 'Travel & Vacation Vocabulary',
    description: 'Từ vựng và hội thoại khi đi du lịch.',
    content: '''
📚 BÀI HỌC 4: TRAVEL & VACATION

🎯 Mục tiêu: Sử dụng từ vựng du lịch trong giao tiếp.

━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━

1️⃣ AT THE AIRPORT (Tại sân bay):
• Passport – Hộ chiếu
• Boarding pass – Thẻ lên máy bay
• Check-in – Làm thủ tục
• Departure / Arrival – Khởi hành / Đến nơi
• Gate – Cổng lên máy bay

2️⃣ AT THE HOTEL (Tại khách sạn):
• Reservation – Đặt phòng
• Check in / Check out – Nhận phòng / Trả phòng
• Single room / Double room – Phòng đơn / Phòng đôi
• Room service – Dịch vụ phòng

3️⃣ ASKING FOR DIRECTIONS (Hỏi đường):
• "Excuse me, where is the nearest bank?"
• "How do I get to the train station?"
• "Turn left/right at the traffic light."
• "Go straight for two blocks."

4️⃣ USEFUL PHRASES:
• "I'd like to book a room, please."
• "How much does it cost per night?"
• "Could you recommend a good restaurant?"

✅ BÀI TẬP: Tạo hội thoại đặt phòng khách sạn.
    ''',
    imageUrl: 'https://images.unsplash.com/photo-1488646953014-85cb44e25828?w=400',
    level: 'Intermediate',
    duration: 40,
    teacher: 'Mr. James Wilson',
  ),
  Lesson(
    id: 5,
    title: 'Business English: Email Writing',
    description: 'Kỹ năng viết email chuyên nghiệp bằng Tiếng Anh.',
    content: '''
📚 BÀI HỌC 5: BUSINESS EMAIL WRITING

🎯 Mục tiêu: Viết email chuyên nghiệp trong môi trường làm việc.

━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━

1️⃣ EMAIL STRUCTURE (Cấu trúc email):
• Subject line – Tiêu đề
• Greeting – Lời chào
• Body – Nội dung chính
• Closing – Lời kết
• Signature – Chữ ký

2️⃣ GREETINGS (Lời chào):
Formal: "Dear Mr./Ms. + Last name"
Semi-formal: "Hello + First name"
Informal: "Hi + First name"

3️⃣ USEFUL PHRASES:
Opening:
• "I am writing to inquire about..."
• "Thank you for your email regarding..."
• "I hope this email finds you well."

Closing:
• "I look forward to hearing from you."
• "Please do not hesitate to contact me."
• "Thank you for your time and consideration."

4️⃣ SAMPLE EMAIL:
Subject: Meeting Schedule – March 2026

Dear Ms. Nguyen,

I hope this email finds you well. I am writing to confirm 
our meeting scheduled for March 15th at 10:00 AM.

Please find the agenda attached. Let me know if you need 
any changes.

Best regards,
John Smith
Marketing Manager

✅ BÀI TẬP: Viết email xin phép nghỉ làm bằng Tiếng Anh.
    ''',
    imageUrl: 'https://images.unsplash.com/photo-1596526131083-e8c633c948d2?w=400',
    level: 'Intermediate',
    duration: 50,
    teacher: 'Ms. Lisa Chen',
  ),
  Lesson(
    id: 6,
    title: 'IELTS Speaking Practice',
    description: 'Luyện thi IELTS Speaking với các chủ đề thường gặp.',
    content: '''
📚 BÀI HỌC 6: IELTS SPEAKING PRACTICE

🎯 Mục tiêu: Chuẩn bị cho phần thi IELTS Speaking.

━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━

1️⃣ PART 1 – INTRODUCTION (4-5 phút):
Chủ đề: Hometown
• "Where are you from?"
  → "I'm originally from Ho Chi Minh City, which is the 
     largest city in Vietnam."
• "What do you like about your hometown?"
  → "I love the vibrant street food culture and the 
     friendly people."

2️⃣ PART 2 – CUE CARD (3-4 phút):
"Describe a book you have recently read"
You should say:
• What the book is about
• When you read it
• Why you chose to read it
• How you felt about it

Sample answer:
"I'd like to talk about a book called 'Atomic Habits' by 
James Clear. I read it last month because a friend highly 
recommended it. The book is about how small changes in 
daily habits can lead to remarkable results..."

3️⃣ PART 3 – DISCUSSION (4-5 phút):
• "Do you think reading is important? Why?"
• "How has technology changed the way people read?"

4️⃣ TIPS:
• Speak naturally, don't memorize answers
• Use linking words: however, moreover, in addition
• Give examples to support your answers
• Practice speaking for 2 minutes non-stop

✅ BÀI TẬP: Ghi âm bài nói Part 2 về chủ đề trên.
    ''',
    imageUrl: 'https://images.unsplash.com/photo-1546410531-bb4caa6b424d?w=400',
    level: 'Advanced',
    duration: 60,
    teacher: 'Dr. Michael Lee',
  ),
];
