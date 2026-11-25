import 'package:espiritu_mobprog/widgets/newsfeed_card.dart';
import 'package:material_ui/material_ui.dart';

class NewsfeedScreen extends StatelessWidget {
  const NewsfeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        NewsfeedCard(
          userName: 'Peggy Carter',
          postContent: 'I know my value. Anyone elses opinion doesnt really matter. #AgentCarter #SSR',
          date: '2 hours ago',
          numOfLikes: 20000,
          profileImage: 'assets/images/winter_soldier.jpg', 
        ),
        NewsfeedCard(
          userName: 'Logan Paul',
          postContent: 'On your left. Just finished a morning run around D.C. #AvengersAssemble',
          date: 'December 1, 2023',
          numOfLikes: 70000,
          hasImage: true,
          profileImage: 'assets/images/logan.jpg', 
          postImage: 'assets/images/captain_america.jpg',
        ),
      ],
    );
  }
}
