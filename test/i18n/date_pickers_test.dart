import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:layrz_i18n/layrz_i18n.dart';
import 'package:layrz_ui_extensions/layrz_ui_extensions.dart';

void main() {
  group('LayrzUiI18n date picker strings', () {
    late LayrzUiI18n adapter;

    setUp(() {
      LayrzI18n.setDeveloperMode(true);
      adapter = LayrzUiI18n(
        i18n: LayrzI18n(languages: [], currentLocale: const Locale('en')),
      );
    });

    tearDown(() => LayrzI18n.setDeveloperMode(false));

    test('each getter routes to its translation key', () {
      final cases = <(String, String, String)>[
        (
          'monthJanuary',
          adapter.monthJanuary,
          'theme.helpers.datetime.january',
        ),
        (
          'monthAbbreviatedJanuary',
          adapter.monthAbbreviatedJanuary,
          'dateTime.short.january',
        ),
        (
          'monthFebruary',
          adapter.monthFebruary,
          'theme.helpers.datetime.february',
        ),
        (
          'monthAbbreviatedFebruary',
          adapter.monthAbbreviatedFebruary,
          'dateTime.short.february',
        ),
        ('monthMarch', adapter.monthMarch, 'theme.helpers.datetime.march'),
        (
          'monthAbbreviatedMarch',
          adapter.monthAbbreviatedMarch,
          'dateTime.short.march',
        ),
        ('monthApril', adapter.monthApril, 'theme.helpers.datetime.april'),
        (
          'monthAbbreviatedApril',
          adapter.monthAbbreviatedApril,
          'dateTime.short.april',
        ),
        ('monthMay', adapter.monthMay, 'theme.helpers.datetime.may'),
        (
          'monthAbbreviatedMay',
          adapter.monthAbbreviatedMay,
          'dateTime.short.may',
        ),
        ('monthJune', adapter.monthJune, 'theme.helpers.datetime.june'),
        (
          'monthAbbreviatedJune',
          adapter.monthAbbreviatedJune,
          'dateTime.short.june',
        ),
        ('monthJuly', adapter.monthJuly, 'theme.helpers.datetime.july'),
        (
          'monthAbbreviatedJuly',
          adapter.monthAbbreviatedJuly,
          'dateTime.short.july',
        ),
        ('monthAugust', adapter.monthAugust, 'theme.helpers.datetime.august'),
        (
          'monthAbbreviatedAugust',
          adapter.monthAbbreviatedAugust,
          'dateTime.short.august',
        ),
        (
          'monthSeptember',
          adapter.monthSeptember,
          'theme.helpers.datetime.september',
        ),
        (
          'monthAbbreviatedSeptember',
          adapter.monthAbbreviatedSeptember,
          'dateTime.short.september',
        ),
        (
          'monthOctober',
          adapter.monthOctober,
          'theme.helpers.datetime.october',
        ),
        (
          'monthAbbreviatedOctober',
          adapter.monthAbbreviatedOctober,
          'dateTime.short.october',
        ),
        (
          'monthNovember',
          adapter.monthNovember,
          'theme.helpers.datetime.november',
        ),
        (
          'monthAbbreviatedNovember',
          adapter.monthAbbreviatedNovember,
          'dateTime.short.november',
        ),
        (
          'monthDecember',
          adapter.monthDecember,
          'theme.helpers.datetime.december',
        ),
        (
          'monthAbbreviatedDecember',
          adapter.monthAbbreviatedDecember,
          'dateTime.short.december',
        ),
        (
          'weekdayAbbreviatedMonday',
          adapter.weekdayAbbreviatedMonday,
          'dateTime.short.monday',
        ),
        (
          'weekdayInitialMonday',
          adapter.weekdayInitialMonday,
          'dateTime.initial.monday',
        ),
        (
          'weekdayAbbreviatedTuesday',
          adapter.weekdayAbbreviatedTuesday,
          'dateTime.short.tuesday',
        ),
        (
          'weekdayInitialTuesday',
          adapter.weekdayInitialTuesday,
          'dateTime.initial.tuesday',
        ),
        (
          'weekdayAbbreviatedWednesday',
          adapter.weekdayAbbreviatedWednesday,
          'dateTime.short.wednesday',
        ),
        (
          'weekdayInitialWednesday',
          adapter.weekdayInitialWednesday,
          'dateTime.initial.wednesday',
        ),
        (
          'weekdayAbbreviatedThursday',
          adapter.weekdayAbbreviatedThursday,
          'dateTime.short.thursday',
        ),
        (
          'weekdayInitialThursday',
          adapter.weekdayInitialThursday,
          'dateTime.initial.thursday',
        ),
        (
          'weekdayAbbreviatedFriday',
          adapter.weekdayAbbreviatedFriday,
          'dateTime.short.friday',
        ),
        (
          'weekdayInitialFriday',
          adapter.weekdayInitialFriday,
          'dateTime.initial.friday',
        ),
        (
          'weekdayAbbreviatedSaturday',
          adapter.weekdayAbbreviatedSaturday,
          'dateTime.short.saturday',
        ),
        (
          'weekdayInitialSaturday',
          adapter.weekdayInitialSaturday,
          'dateTime.initial.saturday',
        ),
        (
          'weekdayAbbreviatedSunday',
          adapter.weekdayAbbreviatedSunday,
          'dateTime.short.sunday',
        ),
        (
          'weekdayInitialSunday',
          adapter.weekdayInitialSunday,
          'dateTime.initial.sunday',
        ),
        ('pickerRangeReset', adapter.pickerRangeReset, 'pickers.rangeReset'),
        ('pickerTodayLabel', adapter.pickerTodayLabel, 'calendar.today'),
        (
          'pickerSelectedLabel',
          adapter.pickerSelectedLabel,
          'helpers.selected',
        ),
        (
          'pickerRangeInteriorLabel',
          adapter.pickerRangeInteriorLabel,
          'pickers.rangeInterior',
        ),
        (
          'pickerDisabledLabel',
          adapter.pickerDisabledLabel,
          'pickers.disabled',
        ),
        (
          'timePickerSeconds',
          adapter.timePickerSeconds,
          'duration.field.second',
        ),
        (
          'dateTimePickerWeekNumberLabel',
          adapter.dateTimePickerWeekNumberLabel,
          'dateTimePickers.weekNumber',
        ),
        (
          'timePickerHourShortSingular',
          adapter.timePickerHourShortSingular,
          'duration.unit.hour.short.singular',
        ),
        (
          'timePickerHourShortPlural',
          adapter.timePickerHourShortPlural,
          'duration.unit.hour.short.plural',
        ),
        (
          'timePickerMinuteShortSingular',
          adapter.timePickerMinuteShortSingular,
          'duration.unit.minute.short.singular',
        ),
        (
          'timePickerMinuteShortPlural',
          adapter.timePickerMinuteShortPlural,
          'duration.unit.minute.short.plural',
        ),
        (
          'timePickerSecondShortSingular',
          adapter.timePickerSecondShortSingular,
          'duration.unit.second.short.singular',
        ),
        (
          'timePickerSecondShortPlural',
          adapter.timePickerSecondShortPlural,
          'duration.unit.second.short.plural',
        ),
      ];
      for (final (getter, value, key) in cases) {
        expect(value, '$key : {}', reason: getter);
      }
    });

    test('previously unwired namespaces now route to their keys', () {
      final cases = <(String, String, String)>[
        ('comboboxEmpty', adapter.comboboxEmpty, 'combobox.empty'),
        ('inputsSearchHint', adapter.inputsSearchHint, 'helpers.search'),
        ('selectionCopy', adapter.selectionCopy, 'selection.copy'),
        (
          'sheetsBarrierLabel',
          adapter.sheetsBarrierLabel,
          'sheets.barrierLabel',
        ),
        (
          'steppersNextButtonLabel',
          adapter.steppersNextButtonLabel,
          'steppers.nextButtonLabel',
        ),
      ];
      for (final (getter, value, key) in cases) {
        expect(value, '$key : {}', reason: getter);
      }
    });

    test(
      'pickerMonthRangeCount routes to pickers.monthRangeCount with count',
      () {
        expect(
          adapter.pickerMonthRangeCount(3),
          'pickers.monthRangeCount|3 : {"count":3}',
        );
      },
    );
  });
}
