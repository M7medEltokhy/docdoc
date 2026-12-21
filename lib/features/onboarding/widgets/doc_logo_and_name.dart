import 'package:flutter_svg/flutter_svg.dart';
import 'package:material_ui/material_ui.dart';

class DocLogoAndName extends StatelessWidget {
  const DocLogoAndName({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [SvgPicture.asset('assets/svgs/logo_and_name.svg')],
    );
  }
}
