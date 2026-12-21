import 'package:flutter_complete_project/core/routing/app_router.dart';
import 'package:flutter_complete_project/doc_app.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(DocApp(
    appRouter: AppRouter(),
  ));
}

