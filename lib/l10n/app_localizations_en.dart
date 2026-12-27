// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appName => 'Stocks Investment Short Note';

  @override
  String get appNameShort => 'investment note';

  @override
  String get newMemo => 'New note';

  @override
  String get create => 'Create New';

  @override
  String get edit => 'Edit';

  @override
  String get delete => 'Delete';

  @override
  String get done => 'Done';

  @override
  String get save => 'Save';

  @override
  String get createdAt => 'create date';

  @override
  String get updatedAt => 'update date';

  @override
  String get saved => 'Saved';

  @override
  String get updated => 'Changed';

  @override
  String get checkDelete => 'Do you want to delete?';

  @override
  String get deleted => 'Deleted';

  @override
  String get tickerLabel => 'Ticker';

  @override
  String get tickerRuleText => 'Please enter 5 alphabetic characters';

  @override
  String get tickerHintText => 'Please enter a ticker';

  @override
  String get stockNameLabel => 'Stock Name';

  @override
  String get stockNameHintText => 'Please enter the stock name';

  @override
  String get marketLabel => 'Market';

  @override
  String get memoLabel => 'Note';

  @override
  String get memoHintText => 'Please enter a note';

  @override
  String get settings => 'Settings';

  @override
  String get version => 'Application Version';

  @override
  String get startupTitle => 'Suddenly Input';

  @override
  String get startupSubTitle => 'Enter a note immediately after startup';

  @override
  String get listToGridTitle => 'Switch between ListPage and GridPage';
}
