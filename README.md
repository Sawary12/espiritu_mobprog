# espiritu_mobprog

## Lab Activity 1: Discussion

**Laboratory Discussion:** Discuss how you integrate the Image to the `newsfeed_card.dart` and make it dynamic whether it has an image or not.

In addition, I have provided an optional postImage property of type String? in the NewsfeedCard widget constructor to display images in newsfeed_card.dart. In the Column of the Card, I am checking whether the postImage is not null and not empty before rendering the Image.asset() widget. This ensures that the layout changes according to the situation - If the post provides a valid path to the asset (Tony Stark’s post), the image will be displayed in the sized container, but if the postImage is null or empty (Steve Rogers’ post), the image will not be shown.