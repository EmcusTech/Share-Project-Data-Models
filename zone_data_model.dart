/*
* Project      : gemini-mobile_app
* File         : zone_data_model.dart
* Description  : Zone data Model
* Author       : Anas.N
* Date         : 2024-07-03
* Version      : 1.0
* Ticket       : 
*/

class ZoneDataModel {
  int? panelId;
  int? zoneId;
  String? zoneName;
  int? zoneNumber;
  int? zoneEnabled;
  String? inputFunction;
  String? createdAt;
  String? updatedAt;

  ZoneDataModel({
    this.zoneId,
    this.panelId,
    this.zoneName,
    this.zoneNumber,
    this.inputFunction,
    this.zoneEnabled = 1,
    this.createdAt,
    this.updatedAt,
  });

  factory ZoneDataModel.fromJson(Map<String, dynamic> json) {
    return ZoneDataModel(
      zoneId: json['zone_id'],
      panelId: json['panel_id'],
      zoneName: json['zone_name'],
      zoneNumber: json['zone_number'],
      inputFunction: json['input_fuction'],
      zoneEnabled: json['zone_enabled'],
      createdAt: json['created_at'],
      updatedAt: json['updated_at'],
    );
  }

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      'panel_id': panelId,
      'zone_name': zoneName,
      'zone_number': zoneNumber,
      'input_fuction': inputFunction,
      'zone_enabled': zoneEnabled,
      'created_at': createdAt,
      'updated_at': updatedAt,
    };
  }
}
