import 'package:layrz_i18n/layrz_i18n.dart';
import 'package:layrz_ui/layrz_ui.dart';

/// Routes the DateTime Helpers — Weekday & Month Names namespace to the i18n engine.
mixin LayrzUiI18nWeekdaysMixin on LayrzUiL10n {
  /// The translation engine. Abstract here; supplied by [LayrzUiI18n].
  LayrzI18n get i18n;

  @override
  String get dateTimeMonday => i18n.t('dateTime.monday');

  @override
  String get dateTuesday => i18n.t('dateTime.tuesday');

  @override
  String get dateWednesday => i18n.t('dateTime.wednesday');

  @override
  String get dateThursday => i18n.t('dateTime.thursday');

  @override
  String get dateFriday => i18n.t('dateTime.friday');

  @override
  String get dateSaturday => i18n.t('dateTime.saturday');

  @override
  String get dateSunday => i18n.t('dateTime.sunday');

  @override
  String get weekdayAbbreviatedMonday => i18n.t('dateTime.short.monday');

  @override
  String get weekdayAbbreviatedTuesday => i18n.t('dateTime.short.tuesday');

  @override
  String get weekdayAbbreviatedWednesday => i18n.t('dateTime.short.wednesday');

  @override
  String get weekdayAbbreviatedThursday => i18n.t('dateTime.short.thursday');

  @override
  String get weekdayAbbreviatedFriday => i18n.t('dateTime.short.friday');

  @override
  String get weekdayAbbreviatedSaturday => i18n.t('dateTime.short.saturday');

  @override
  String get weekdayAbbreviatedSunday => i18n.t('dateTime.short.sunday');

  @override
  String get weekdayInitialMonday => i18n.t('dateTime.initial.monday');

  @override
  String get weekdayInitialTuesday => i18n.t('dateTime.initial.tuesday');

  @override
  String get weekdayInitialWednesday => i18n.t('dateTime.initial.wednesday');

  @override
  String get weekdayInitialThursday => i18n.t('dateTime.initial.thursday');

  @override
  String get weekdayInitialFriday => i18n.t('dateTime.initial.friday');

  @override
  String get weekdayInitialSaturday => i18n.t('dateTime.initial.saturday');

  @override
  String get weekdayInitialSunday => i18n.t('dateTime.initial.sunday');
}
