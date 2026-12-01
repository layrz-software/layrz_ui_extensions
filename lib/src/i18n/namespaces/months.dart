import 'package:layrz_i18n/layrz_i18n.dart';
import 'package:layrz_ui/layrz_ui.dart';

/// Routes the Months namespace to the i18n engine. AM/PM keep the layrz_ui defaults.
mixin LayrzUiI18nMonthsMixin on LayrzUiL10n {
  /// The translation engine. Abstract here; supplied by [LayrzUiI18n].
  LayrzI18n get i18n;

  @override
  String get monthJanuary => i18n.t('theme.helpers.datetime.january');

  @override
  String get monthFebruary => i18n.t('theme.helpers.datetime.february');

  @override
  String get monthMarch => i18n.t('theme.helpers.datetime.march');

  @override
  String get monthApril => i18n.t('theme.helpers.datetime.april');

  @override
  String get monthMay => i18n.t('theme.helpers.datetime.may');

  @override
  String get monthJune => i18n.t('theme.helpers.datetime.june');

  @override
  String get monthJuly => i18n.t('theme.helpers.datetime.july');

  @override
  String get monthAugust => i18n.t('theme.helpers.datetime.august');

  @override
  String get monthSeptember => i18n.t('theme.helpers.datetime.september');

  @override
  String get monthOctober => i18n.t('theme.helpers.datetime.october');

  @override
  String get monthNovember => i18n.t('theme.helpers.datetime.november');

  @override
  String get monthDecember => i18n.t('theme.helpers.datetime.december');

  @override
  String get monthAbbreviatedJanuary => i18n.t('dateTime.short.january');

  @override
  String get monthAbbreviatedFebruary => i18n.t('dateTime.short.february');

  @override
  String get monthAbbreviatedMarch => i18n.t('dateTime.short.march');

  @override
  String get monthAbbreviatedApril => i18n.t('dateTime.short.april');

  @override
  String get monthAbbreviatedMay => i18n.t('dateTime.short.may');

  @override
  String get monthAbbreviatedJune => i18n.t('dateTime.short.june');

  @override
  String get monthAbbreviatedJuly => i18n.t('dateTime.short.july');

  @override
  String get monthAbbreviatedAugust => i18n.t('dateTime.short.august');

  @override
  String get monthAbbreviatedSeptember => i18n.t('dateTime.short.september');

  @override
  String get monthAbbreviatedOctober => i18n.t('dateTime.short.october');

  @override
  String get monthAbbreviatedNovember => i18n.t('dateTime.short.november');

  @override
  String get monthAbbreviatedDecember => i18n.t('dateTime.short.december');
}
