part of 'theme_bloc.dart';

 class ThemeState extends Equatable {
  final ThemeMode themeMode;
   ThemeState({required this.themeMode});

  @override
  // TODO: implement props
  List<Object?> get props => [themeMode];
  ThemeState copyWith({ThemeMode?themeMode}){
   return ThemeState(themeMode: themeMode?? this.themeMode);
  }
}

