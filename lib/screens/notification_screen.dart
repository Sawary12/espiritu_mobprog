import 'package:espiritu_mobprog/widgets/notification.dart';
import 'package:material_ui/material_ui.dart';

class NotificationScreen extends StatelessWidget {
  const NotificationScreen({super.key});

  final List<Map<String, dynamic>> notifications = const [
    {
      'name': 'Peggy Carter',
      'postContent': 'liked your post.',
      'timeAgo': '5m ago',
      'profileImage': 'assets/images/winter_soldier.jpg',
      'isRead': false,
    },
    {
      'name': 'Logan Paul',
      'postContent': 'commented: "On your left!"',
      'timeAgo': '1h ago',
      'profileImage': 'assets/images/logan.jpg',
      'isRead': false,
    },
    {
      'name': 'Steve Rogers',
      'postContent': 'shared your photo.',
      'timeAgo': '3h ago',
      'profileImage': 'assets/images/captain_america.jpg',
      'isRead': true,
    },
  ];

  @override
  Widget build(BuildContext context) {
    return ListView.separated(
      itemCount: notifications.length,
      separatorBuilder: (context, index) => const Divider(height: 1),
      itemBuilder: (context, index) {
        final item = notifications[index];
        return NotificationItem(
          name: item['name'],
          postContent: item['postContent'],
          timeAgo: item['timeAgo'],
          profileImage: item['profileImage'],
          isRead: item['isRead'],
        );
      },
    );
  }
}
