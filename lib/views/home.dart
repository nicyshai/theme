import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:my_utils/controllers/theme/theme_bloc.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home"),
        actions: [
          TextButton(onPressed: (){
            context.read<ThemeBloc>().add(ToggleTheme());
          }, child: Text("switch theme")),
          Icon(Icons.face),
        ],
      ),
    );
  }
}
