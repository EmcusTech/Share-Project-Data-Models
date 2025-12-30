/*
* Project      : gemini-mobile_app
* File         : panel_data_model.dart
* Description  : panel Data Model
* Author       : Anas.N
* Date         : 2024-07-03
* Version      : 1.0
* Ticket       : 
*/

class PanelDataModel {
  int? projectId;
  int? panelId;
  String? panelUID;
  String? panelDiscoveryName;
  String? panelType;
  int? panelDeviceType;
  int? panelDeviceSubType;
  String? panelDescription;
  String? productionLot;
  String? softwarePackageVersion;
  String? mainMcuFirmwareVersion;
  String? appMcuFirmwareVersion;
  String? netMcuFirmwareVersion;
  int? fieldChanelPair1;
  int? fieldChanelPair2;
  int? networkChanelPairIndex;
  int? systemCode;
  int? zoneNumber;
  String? zoneName;
  String? createdAt;
  String? updatedAt;

  PanelDataModel({
    this.projectId,
    this.panelId,
    this.panelUID,
    this.panelDiscoveryName,
    this.panelType,
    this.panelDeviceType,
    this.panelDeviceSubType,
    this.panelDescription,
    this.softwarePackageVersion,
    this.mainMcuFirmwareVersion,
    this.appMcuFirmwareVersion,
    this.productionLot,
    this.fieldChanelPair1,
    this.fieldChanelPair2,
    this.networkChanelPairIndex,
    this.systemCode,
    this.zoneNumber,
    this.zoneName,
    this.createdAt,
    this.updatedAt,
  });

  factory PanelDataModel.fromJson(Map<String, dynamic> json) {
    return PanelDataModel(
      projectId: json['project_id'],
      panelId: json['panel_id'],
      panelUID: json['panel_uid'],
      panelDiscoveryName: json['panel_discovery_name'],
      panelType: json['panel_type'],
      panelDeviceSubType: json['device_type_code'],
      panelDeviceType: json['device_subtype_code'],
      // panelModelNumber: json['panelModelNumber'],
      panelDescription: json['panel_description'],
      softwarePackageVersion: json['software_package_version'],
      mainMcuFirmwareVersion: json['main_mcu_firmware_version'],
      appMcuFirmwareVersion: json['app_mcu_firmware_version'],
      productionLot: json['production_lot'],
      fieldChanelPair1: json['field_chanel_pair_1'],
      fieldChanelPair2: json['field_chanel_pair_2'],
      networkChanelPairIndex: json['network_chanel_pair_index'],
      systemCode: json['system_code'],
      zoneNumber: json['zone_number'],
      zoneName: json['zone_name'],
      createdAt: json['created_at'],
      updatedAt: json['updated_at'],
    );
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      'project_id': projectId,
      'panel_id': panelId,
      'panel_uid': panelUID,
      'panel_discovery_name': panelDiscoveryName,
      'panel_type': panelType,
      'device_type_code': panelDeviceType,
      'device_subtype_code': panelDeviceSubType,
      'NET_mcu_firmware_version': netMcuFirmwareVersion,
      'panel_description': panelDescription,
      'software_package_version': softwarePackageVersion,
      'main_mcu_firmware_version': mainMcuFirmwareVersion,
      'app_mcu_firmware_version': appMcuFirmwareVersion,
      'production_lot': productionLot,
      'field_chanel_pair_1': fieldChanelPair1,
      'field_chanel_pair_2': fieldChanelPair2,
      'network_chanel_pair_index': networkChanelPairIndex,
      'system_code': systemCode,
      'zone_number': zoneNumber,
      'zone_name': zoneName,
      'created_at': createdAt,
      'updated_at': updatedAt,
    };
  }
}
