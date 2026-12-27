// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get appName => '米国株ひとこと投資メモ';

  @override
  String get appNameShort => '投資メモ';

  @override
  String get newMemo => '新規登録';

  @override
  String get create => '新規作成';

  @override
  String get edit => '編集';

  @override
  String get delete => '削除';

  @override
  String get done => '編集完了';

  @override
  String get save => '保存';

  @override
  String get createdAt => '登録日時';

  @override
  String get updatedAt => '更新日時';

  @override
  String get saved => '保存しました';

  @override
  String get updated => '変更しました';

  @override
  String get checkDelete => '削除しますか？';

  @override
  String get deleted => '削除しました';

  @override
  String get tickerLabel => 'ティッカー';

  @override
  String get tickerRuleText => '5文字までの半角英字を入力してください';

  @override
  String get tickerHintText => 'ティッカーを入力してください';

  @override
  String get stockNameLabel => '銘柄名';

  @override
  String get stockNameHintText => '銘柄名を入力してください';

  @override
  String get marketLabel => '市場';

  @override
  String get memoLabel => 'メモ';

  @override
  String get memoHintText => 'メモを入力してください';

  @override
  String get settings => '設定';

  @override
  String get version => 'アプリバージョン';

  @override
  String get startupTitle => 'いきなり入力';

  @override
  String get startupSubTitle => '起動時に新規登録を表示する';

  @override
  String get listToGridTitle => 'ListPageとGridPageの切り替え';
}
