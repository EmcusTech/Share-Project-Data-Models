/*
* Project      : gemini-mobile_app
* File         : device_data_model.dart
* Description  : Device Data Model
* Author       : Anas.N
* Date         : 2024-07-03
* Version      : 1.0
* Ticket       : 
*/

import 'package:gemini/data/database/db_constants.dart';

class DeviceDatabaseModel {
  int? deviceId;
  int? zoneId;
  int? zoneNumber;
  int? panelId;
  String? deviceName;
  String? deviceType;
  String? deviceUID;
  int? deviceTypeCode;
  int? deviceSubTypeCode;
  String? deviceStatus;
  int? batteryStatusA;
  int? batteryStatusB;
  int? linkStatus;
  String? flag;
  String? deviceLocation;
  String? deviceDescription;
  String? opticalSensitivity;
  String? led;
  int? linkFaultTimeout;
  String? productionLot;
  String? fieldChannel;
  int? signalStrength;
  String? category;
  String? deviceIcon;
  String? opticalValue;
  String? contamination;
  int? substitutionAttempt;
  String? relayChannel;
  String? primaryTone;
  String? secondaryTone;
  int? tamperStatus;
  String? partNumber;
  String? firmwareVersion;
  String? geminiSupported;
  String? argusPartNumber;
  String? inputOutputType;
  String? deviceHistory;
  int? inputOutputFunction;
  int? patentAddress;
  int? deviceAddress;
  String? expanderPassKey;
  int? parentId;
  int? expTopologyValue;
  int? faultLedBit;
  int? communicationLedBit;
  int? sensitivityBit;
  int? outPutChEnableBit;
  int? outPutChSupervisionBit;
  int? outPutChVoltageBit;
  int? relayChEnableBit;
  int? relayChSupervisionBit;
  int? tamper;
  int? mainFault;
  int? batteryFault;
  int? batteryChargerFault;
  int? batteryOC;
  int? fieldChannelPair1;
  int? fieldChannelPair2;
  int? tamperSupervision;
  int? oemId;
  int? isEnabled;
  String? crossZoneBytes;
  String? createdAt;
  String? updatedAt;

  DeviceDatabaseModel({
    this.deviceId,
    this.zoneId,
    this.zoneNumber,
    this.panelId,
    this.deviceName,
    this.deviceType,
    this.deviceUID,
    this.deviceTypeCode,
    this.deviceSubTypeCode,
    // this.deviceSerialNumber,
    this.deviceStatus,
    this.batteryStatusA,
    this.batteryStatusB,
    this.linkStatus,
    this.flag,
    this.deviceLocation,
    this.opticalSensitivity,
    this.led,
    this.linkFaultTimeout,
    this.productionLot,
    this.fieldChannel,
    this.signalStrength,
    this.category,
    this.deviceIcon,
    this.opticalValue,
    this.contamination,
    this.substitutionAttempt,
    this.relayChannel,
    this.primaryTone,
    this.secondaryTone,
    this.tamperStatus,
    this.firmwareVersion,
    this.partNumber,
    this.argusPartNumber,
    this.inputOutputType,
    this.deviceHistory,
    this.inputOutputFunction,
    this.deviceDescription,
    this.patentAddress,
    this.deviceAddress,
    this.expanderPassKey,
    this.parentId,
    this.expTopologyValue,
    this.faultLedBit,
    this.communicationLedBit,
    this.sensitivityBit,
    this.outPutChEnableBit,
    this.outPutChSupervisionBit,
    this.outPutChVoltageBit,
    this.relayChEnableBit,
    this.relayChSupervisionBit,
    this.tamper,
    this.mainFault,
    this.batteryFault,
    this.batteryChargerFault,
    this.batteryOC,
    this.fieldChannelPair1,
    this.fieldChannelPair2,
    this.tamperSupervision,
    this.oemId,
    this.isEnabled,
    this.crossZoneBytes,
    this.createdAt,
    this.updatedAt,
  });

  factory DeviceDatabaseModel.fromJson(Map<String, dynamic> json) {
    return DeviceDatabaseModel(
      zoneId: json['zone_id'],
      zoneNumber: json['zone_number'],
      panelId: json['panel_id'],
      deviceId: json['device_id'],
      deviceName: json['device_name'],
      deviceType: json['device_type'],
      deviceUID: json['device_uid'],
      deviceTypeCode: int.parse(json['device_type_code'].toString()),
      deviceSubTypeCode: int.parse(json['device_subtype_code'].toString()),
      deviceDescription: json['device_description'],
      // deviceSerialNumber: json['device_serial_number'],
      deviceStatus: json['device_status'],
      batteryStatusA: json['battery_statusA'],
      batteryStatusB: json['battery_statusB'],
      linkStatus: json['link_status'],
      flag: json['flag'],
      deviceLocation: json['device_location'],
      opticalSensitivity: json['optical_sensitivity'],
      led: json['led'],
      linkFaultTimeout: json['link_fault_timeout'],
      partNumber: json['part_number'],
      productionLot: json['production_lot'],
      fieldChannel: json['field_chanel'],
      signalStrength: json['signal_strength'],
      category: json['category'],
      deviceIcon: json['device_icon'],
      opticalValue: json['optical_value'],
      contamination: json['contamination'],
      substitutionAttempt: json['substitution_attempt'],
      relayChannel: json['relay_channel'],
      primaryTone: json['primary_tone'],
      secondaryTone: json['secondary_tone'],
      tamperStatus: json['tamper_status'],
      firmwareVersion: json['firmware_version'],
      patentAddress: json['parent_address'],
      deviceAddress: json['device_address'],
      inputOutputType: json['input_outputType'],
      inputOutputFunction: json['input_output_function'],
      deviceHistory: json['device_history'],
      expanderPassKey: json['expander_pass_key'],
      faultLedBit: json['fault_led_bit'],
      communicationLedBit: json['communication_led_bit'],
      sensitivityBit: json['sensitivity_bit'],
      outPutChEnableBit: json['output_ch_enable_bit'],
      outPutChSupervisionBit: json['output_ch_supervison_bit'],
      outPutChVoltageBit: json['output_ch_voltage_bit'],
      relayChEnableBit: json['relay_ch_enable_bit'],
      relayChSupervisionBit: json['relay_ch_supervision_bit'],
      isEnabled: json['is_enabled'],
      parentId: json['parent_id'],
      expTopologyValue: json['exp_topology_value'],
      mainFault: json['main_fault'],
      batteryFault: json['battery_fault'],
      batteryChargerFault: json['battery_charger_fault'],
      batteryOC: json['battery_oc'],
      fieldChannelPair1: json['field_chanel_pair_1'],
      fieldChannelPair2: json['field_chanel_pair_2'],
      tamperSupervision: json['tamper_supervision'],
      oemId: json['oem_id'],
      crossZoneBytes: json['cross_zone_bytes'],
      createdAt: json['created_at'],
      updatedAt: json['updated_at'],
    );
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      'zone_id': zoneId,
      'zone_number': zoneNumber,
      'panel_id': panelId,
      'device_name': deviceName,
      'device_type': deviceType,
      'device_uid': deviceUID,
      'device_type_code': deviceTypeCode,
      'device_subtype_code': deviceSubTypeCode,
      'device_description': deviceDescription,
      // 'device_serial_number': deviceSerialNumber,
      'device_status': deviceStatus,
      'battery_statusA': batteryStatusA,
      'battery_statusB': batteryStatusB,
      'link_status': linkStatus,
      'flag': flag,
      'device_location': deviceLocation,
      'optical_sensitivity': opticalSensitivity,
      'led': led,
      'link_fault_timeout': linkFaultTimeout,
      'production_lot': productionLot,
      'field_chanel': fieldChannel,
      'signal_strength': signalStrength,
      'category': category,
      'device_icon': deviceIcon,
      'optical_value': opticalValue,
      'contamination': contamination,
      'substitution_attempt': substitutionAttempt,
      'relay_channel': relayChannel,
      'primary_tone': primaryTone,
      'secondary_tone': secondaryTone,
      'tamper_status': tamperStatus,
      'firmware_version': firmwareVersion,
      'parent_address': patentAddress,
      'device_address': deviceAddress,
      'argus_partNumber': argusPartNumber,
      'input_outputType': inputOutputType,
      'input_output_function': inputOutputFunction,
      'device_history': deviceHistory,
      'gemini_supported': geminiSupported,
      'device_functions': deviceFunctions,
      'part_number': partNumber,
      'expander_pass_key': expanderPassKey,
      'parent_id': parentId,
      'exp_topology_value': expTopologyValue,
      'fault_led_bit': faultLedBit,
      'communication_led_bit': communicationLedBit,
      'sensitivity_bit': sensitivityBit,
      'output_ch_enable_bit': outPutChEnableBit,
      'output_ch_supervison_bit': outPutChSupervisionBit,
      'output_ch_voltage_bit': outPutChVoltageBit,
      'relay_ch_enable_bit': relayChEnableBit,
      'relay_ch_supervision_bit': relayChSupervisionBit,
      'main_fault': mainFault,
      'battery_fault': batteryFault,
      'battery_charger_fault': batteryChargerFault,
      'battery_oc': batteryOC,
      'field_chanel_pair_1': fieldChannelPair1,
      'field_chanel_pair_2': fieldChannelPair2,
      'tamper_supervision': tamperSupervision,
      'oem_id': oemId,
      'is_enabled': isEnabled,
      'cross_zone_bytes': crossZoneBytes,
      'created_at': createdAt,
      'updated_at': updatedAt,
    };
  }
}
