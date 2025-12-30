/*
* Project      : gemini-mobile_app
* File         : panel_config_model.dart
* Description  : Panel Config model for accessing data base values.
* Author       : Anas.N
* Date         : 2024-12-20
* Version      : 1.0
* Ticket       : 
*/

class PanelConfigDataModel {
  final int? panelConfigId;
  int? panelId;
  final int? presetOption;
  final int? enabledFunctionKeysF1;
  final int? enabledFunctionKeysF2;
  final int? disablementZoneNumber;
  final int? debugPrintPort;
  final int? timeFormat;
  final int? daylightSavingsStartOrder;
  final int? daylightSavingsStartWeekDay;
  final int? daylightSavingsStartMonth;
  final int? daylightSavingsEndOrder;
  final int? daylightSavingsEndWeekDay;
  final int? daylightSavingsEndMonth;
  final String? serviceDue;
  final String? panelAddress;
  final int? routing;
  final String? onboardRelays1;
  final String? onboardRelays2;
  final int? onboardInputs1;
  final int? onboardInputs2;
  final int? fieldChanelPair1;
  final int? fieldChanelPair2;
  final int? networkChanelPairIndex;
  final int? systemCode;
  final int? connectivityBle;
  final int? connectivityGsm;
  final int? lcdBacklight;
  final String? language;
  final int? haloLed;
  final int? cancelOnCoIncidence;
  final int? validationMode;
  final int? cANDeConfigurationBit;
  final int? validationDelay;
  final int? toneSyncPeriod;
  final int? panelBuzzer;
  final String? panelConfigurationChangeManual;
  final String? panelOneInAllOut;
  final int? noOfZoneConfigured;
  final int? noOfPanelChildDevices;
  final String? panelDateTime;
  final String? passwordLevel2;
  final String? passwordLevel3;
  final String? serviceNumber;
  final int? oemId;
  final int? autoLogOut;
  final int? faultLatching;
  final int? panelTamper;
  final int? avFunction;

  PanelConfigDataModel({
    this.panelConfigId,
    this.panelId,
    this.presetOption,
    this.enabledFunctionKeysF1,
    this.enabledFunctionKeysF2,
    this.disablementZoneNumber,
    this.debugPrintPort,
    this.timeFormat,
    this.daylightSavingsStartOrder,
    this.daylightSavingsStartWeekDay,
    this.daylightSavingsStartMonth,
    this.daylightSavingsEndOrder,
    this.daylightSavingsEndWeekDay,
    this.daylightSavingsEndMonth,
    this.serviceDue,
    this.panelAddress,
    this.routing,
    this.onboardRelays1,
    this.onboardRelays2,
    this.onboardInputs1,
    this.onboardInputs2,
    this.fieldChanelPair1,
    this.fieldChanelPair2,
    this.networkChanelPairIndex,
    this.systemCode,
    this.connectivityBle,
    this.connectivityGsm,
    this.lcdBacklight,
    this.language,
    this.haloLed,
    this.cancelOnCoIncidence,
    this.validationMode,
    this.cANDeConfigurationBit,
    this.validationDelay,
    this.toneSyncPeriod,
    this.panelBuzzer,
    this.panelConfigurationChangeManual,
    this.panelOneInAllOut,
    this.noOfZoneConfigured,
    this.noOfPanelChildDevices,
    this.panelDateTime,
    this.passwordLevel2,
    this.passwordLevel3,
    this.serviceNumber,
    this.oemId,
    this.autoLogOut,
    this.faultLatching,
    this.panelTamper,
    this.avFunction,
  });

  // Convert a PanelConfig object into a Map
  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      'panel_config_id': panelConfigId,
      'panel_id': panelId,
      'preset_option': presetOption,
      'enabled_function_keys_f1': enabledFunctionKeysF1,
      'enabled_function_keys_f2': enabledFunctionKeysF2,
      'disablement_zone_number': disablementZoneNumber,
      'debug_print_port': debugPrintPort,
      'time_format': timeFormat,
      'daylight_savings_start_order': daylightSavingsStartOrder,
      'daylight_savings_start_weekday': daylightSavingsStartWeekDay,
      'daylight_savings_start_month': daylightSavingsStartMonth,
      'daylight_savings_end_order': daylightSavingsEndOrder,
      'daylight_savings_end_weekday': daylightSavingsEndWeekDay,
      'daylight_savings_end_month': daylightSavingsEndMonth,
      'service_due': serviceDue,
      'panel_address': panelAddress,
      'routing': routing,
      'onboard_relays_1': onboardRelays1,
      'onboard_relays_2': onboardRelays2,
      'onboard_inputs1': onboardInputs1,
      'onboard_inputs2': onboardInputs2,
      'field_chanel_pair_1': fieldChanelPair1,
      'field_chanel_pair_2': fieldChanelPair2,
      'network_chanel_pair_index': networkChanelPairIndex,
      'system_code': systemCode,
      'connectivity_BLE': connectivityBle,
      'connectivity_GSM': connectivityGsm,
      'lcd_backlight': lcdBacklight,
      'language': language,
      'halo_led': haloLed,
      'cancel_on_co_incidence': cancelOnCoIncidence,
      'validation_mode': validationMode,
      'c_and_e_configuration_bit': cANDeConfigurationBit,
      'validation_delay': validationDelay,
      'tone_sync_period': toneSyncPeriod,
      'panel_buzzer': panelBuzzer,
      'panel_configuration_change_manual': panelConfigurationChangeManual,
      'panel_one_in_all_out': panelOneInAllOut,
      'no_of_zone_configured': noOfZoneConfigured,
      'no_of_panel_child_devices': noOfPanelChildDevices,
      'panel_date_time': panelDateTime,
      'password_level_2': passwordLevel2,
      'password_level_3': passwordLevel3,
      'service_number': serviceNumber,
      'oem_id': oemId,
      'auto_logout': autoLogOut,
      'fault_latching': faultLatching,
      'panel_tamper': panelTamper,
      'av_function': avFunction,
    };
  }

  // Convert a PanelConfig object into a Map
  Map<String, dynamic> toMap() {
    return <String, dynamic>{
      'panel_id': panelId,
      'preset_option': presetOption,
      'enabled_function_keys_f1': enabledFunctionKeysF1,
      'enabled_function_keys_f2': enabledFunctionKeysF2,
      'disablement_zone_number': disablementZoneNumber,
      'debug_print_port': debugPrintPort,
      'time_format': timeFormat,
      'daylight_savings_start_order': daylightSavingsStartOrder,
      'daylight_savings_start_weekday': daylightSavingsStartWeekDay,
      'daylight_savings_start_month': daylightSavingsStartMonth,
      'daylight_savings_end_order': daylightSavingsEndOrder,
      'daylight_savings_end_weekday': daylightSavingsEndWeekDay,
      'daylight_savings_end_month': daylightSavingsEndMonth,
      'service_due': serviceDue,
      'panel_address': panelAddress,
      'routing': routing,
      'onboard_relays_1': onboardRelays1,
      'onboard_relays_2': onboardRelays2,
      'onboard_inputs1': onboardInputs1,
      'onboard_inputs2': onboardInputs2,
      'field_chanel_pair_1': fieldChanelPair1,
      'field_chanel_pair_2': fieldChanelPair2,
      'network_chanel_pair_index': networkChanelPairIndex,
      'system_code': systemCode,
      'connectivity_BLE': connectivityBle,
      'connectivity_GSM': connectivityGsm,
      'lcd_backlight': lcdBacklight,
      'language': language,
      'halo_led': haloLed,
      'cancel_on_co_incidence': cancelOnCoIncidence,
      'validation_mode': validationMode,
      'c_and_e_configuration_bit': cANDeConfigurationBit,
      'validation_delay': validationDelay,
      'tone_sync_period': toneSyncPeriod,
      'panel_buzzer': panelBuzzer,
      'panel_configuration_change_manual': panelConfigurationChangeManual,
      'panel_one_in_all_out': panelOneInAllOut,
      'no_of_zone_configured': noOfZoneConfigured,
      'no_of_panel_child_devices': noOfPanelChildDevices,
      'panel_date_time': panelDateTime,
      'password_level_2': passwordLevel2,
      'password_level_3': passwordLevel3,
      'service_number': serviceNumber,
      'oem_id': oemId,
      'auto_logout': autoLogOut,
      'fault_latching': faultLatching,
      'panel_tamper': panelTamper,
      'av_function': avFunction,
    };
  }

  // Create a PanelConfig object from a Map
  factory PanelConfigDataModel.fromMap(Map<String, dynamic> map) {
    return PanelConfigDataModel(
      panelConfigId: map['panel_config_id'],
      panelId: map['panel_id'],
      presetOption: map['preset_option'],
      enabledFunctionKeysF1: map['enabled_function_keys_f1'],
      enabledFunctionKeysF2: map['enabled_function_keys_f2'],
      disablementZoneNumber: map['disablement_zone_number'],
      debugPrintPort: map['debug_print_port'],
      timeFormat: map['time_format'],
      daylightSavingsStartOrder: map['daylight_savings_start_order'],
      daylightSavingsStartWeekDay: map['daylight_savings_start_weekday'],
      daylightSavingsStartMonth: map['daylight_savings_start_month'],
      daylightSavingsEndOrder: map['daylight_savings_end_order'],
      daylightSavingsEndWeekDay: map['daylight_savings_end_weekday'],
      daylightSavingsEndMonth: map['daylight_savings_end_month'],
      serviceDue: map['service_due'],
      panelAddress: map['panel_address'],
      routing: map['routing'],
      onboardRelays1: map['onboard_relays_1'],
      onboardRelays2: map['onboard_relays_2'],
      onboardInputs1: map['onboard_inputs1'],
      onboardInputs2: map['onboard_inputs2'],
      fieldChanelPair1: map['field_chanel_pair_1'],
      fieldChanelPair2: map['field_chanel_pair_2'],
      networkChanelPairIndex: map['network_chanel_pair_index'],
      systemCode: map['system_code'],
      connectivityBle: map['connectivity_BLE'],
      connectivityGsm: map['connectivity_GSM'],
      lcdBacklight: map['lcd_backlight'],
      language: map['language'],
      haloLed: map['halo_led'],
      cancelOnCoIncidence: map['cancel_on_co_incidence'],
      validationMode: map['validation_mode'],
      cANDeConfigurationBit: map['c_and_e_configuration_bit'],
      validationDelay: map['validation_delay'],
      toneSyncPeriod: map['tone_sync_period'],
      panelBuzzer: map['panel_buzzer'],
      panelConfigurationChangeManual: map['panel_configuration_change_manual'],
      panelOneInAllOut: map['panel_one_in_all_out'],
      noOfZoneConfigured: map['no_of_zone_configured'],
      noOfPanelChildDevices: map['no_of_ panel_child_devices'],
      panelDateTime: map['panel_date_time'],
      passwordLevel2: map['password_level_2'],
      passwordLevel3: map['password_level_3'],
      serviceNumber: map['service_number'],
      oemId: map['oem_id'],
      autoLogOut: map['auto_logout'],
      faultLatching: map['fault_latching'],
      panelTamper: map['panel_tamper'],
      avFunction: map['av_function'],
    );
  }
}
