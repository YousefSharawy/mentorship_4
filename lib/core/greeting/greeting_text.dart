import 'package:flutter/widgets.dart';
import 'package:mentorship_4/core/greeting/get_greeting.dart';
import 'package:mentorship_4/core/resources/typography_manager.dart';

import '../resources/color_manager.dart';
import '../resources/font_manager.dart';

class GreetingText extends StatelessWidget {
  const GreetingText({super.key});

  @override
  Widget build(BuildContext context) {
    return Text(
      getGreetingText(),
      style: getRegularStyle(color: ColorManager.primaryText, fontSize: FontSize.s16, fontFamily: FontConstants.sen),
    );
  }
}
