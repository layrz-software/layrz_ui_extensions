import 'package:layrz_i18n/layrz_i18n.dart';
import 'package:layrz_ui/layrz_ui.dart';

/// Routes the Pickers namespace to the i18n engine.
mixin LayrzUiI18nPickersMixin on LayrzUiL10n {
  /// The translation engine. Abstract here; supplied by [LayrzUiI18n].
  LayrzI18n get i18n;

  @override
  String get pickerRangeReset => i18n.t('pickers.rangeReset');

  @override
  String get pickerTodayLabel => i18n.t('calendar.today');

  @override
  String get pickerSelectedLabel => i18n.t('helpers.selected');

  @override
  String get pickerRangeInteriorLabel => i18n.t('pickers.rangeInterior');

  @override
  String get pickerDisabledLabel => i18n.t('pickers.disabled');

  @override
  String pickerMonthRangeCount(int count) =>
      i18n.tc('pickers.monthRangeCount', count, {'count': count});
}
