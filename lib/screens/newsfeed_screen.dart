import 'package:espiritu_mobprog/widgets/newsfeed_card.dart';
import 'package:material_ui/material_ui.dart';

class NewsfeedScreen extends StatelessWidget {
  const NewsfeedScreen({super.key});

  // Dynamic list of post data
  final List<Map<String, dynamic>> posts = const [
    {
      'userName': 'Peggy Carter',
      'postContent':
          'I know my value. Anyone elses opinion doesnt really matter. #AgentCarter #SSR',
      'date': '2 hours ago',
      'numOfLikes': 20000,
      'numOfComments': 1420,
      'numOfShares': 530,
      'hasImage': false,
      'profileImage': 'assets/images/winter_soldier.jpg',
      'postImage': null,
    },
    {
      'userName': 'Logan Paul',
      'postContent':
          'On your left. Just finished a morning run around D.C. #AvengersAssemble',
      'date': 'December 1, 2023',
      'numOfLikes': 70000,
      'numOfComments': 4890,
      'numOfShares': 2100,
      'hasImage': true,
      'profileImage': 'assets/images/logan.jpg',
      'postImage': 'assets/images/captain_america.jpg',
    },
    {
      'userName': 'Cristiano Ronaldo',
      'postContent':
        'Only 13 goals left until 1,000 career goals. The hard work never stops, and the hunger for more is still the same. We keep pushing! ⚽🔥 #CR7 #RoadTo1000',
      'date': 'November 26, 2026',
      'numOfLikes': 1540000,
      'numOfComments':40812,
      'numOfShares': 212,
      'hasImage': true,
      'profileImage': 'assets/images/ronaldo.png', 
      'postImage': 'assets/images/ronaldo-goal.jpg',
    },
  ];

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: posts.length,
      itemBuilder: (context, index) {
        final post = posts[index];
        return NewsfeedCard(
          userName: post['userName'],
          postContent: post['postContent'],
          date: post['date'],
          numOfLikes: post['numOfLikes'],
          numOfComments: post['numOfComments'],
          numOfShares: post['numOfShares'],
          hasImage: post['hasImage'],
          profileImage: post['profileImage'],
          postImage: post['postImage'],
        );
      },
    );
  }
}
