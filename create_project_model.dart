/*
* Project      : gemini-mobile_app
* File         : create_project_model.dart
* Description  : create project Data Model
* Author       : Anas.N
* Date         : 2024-06-13
* Version      : 1.0
* Ticket       : 
*/

import 'dart:convert';

class CreateProjectModel {
  int? projectId;
  String projectName;
  String siteName;
  String buildingName;
  String customerName;
  String panelName;
  String locationName;
  String streetName;
  String cityName;
  String postalCode;
  String commissionDate;
  String projectUID;
  String installerIdName;
  String installerDetails;
  int zonesCount;
  String projectState;
  String? networkDataCrc;
  int? buildState;
  String createdAt;
  String updatedAt;

  CreateProjectModel({
    this.projectId,
    required this.projectName,
    required this.siteName,
    required this.buildingName,
    required this.customerName,
    required this.panelName,
    required this.locationName,
    required this.streetName,
    required this.cityName,
    required this.postalCode,
    required this.commissionDate,
    required this.projectUID,
    required this.installerIdName,
    required this.installerDetails,
    required this.zonesCount,
    required this.projectState,
    this.buildState,
    this.networkDataCrc,
    required this.createdAt,
    required this.updatedAt,
  });

  Map<String, dynamic> toMap() {
    return <String, dynamic>{
      'project_id': projectId,
      'project_name': projectName,
      'site_name': siteName,
      'building_name': buildingName,
      'customer_name': customerName,
      'panel_name': panelName,
      'location': locationName,
      'street_name': streetName,
      'city_name': cityName,
      'postal_code': postalCode,
      'commission_date': commissionDate,
      'project_uid': projectUID,
      'installer_id': installerIdName,
      'installer_details': installerDetails,
      'zones_count': zonesCount,
      'project_state': projectState,
      'build_state': buildState,
      'network_data_crc': networkDataCrc,
      'created_at': createdAt,
      'updated_at': updatedAt,
    };
  }

  Map<String, dynamic> toMapUpdate() {
    return <String, dynamic>{
      'project_name': projectName,
      'site_name': siteName,
      'building_name': buildingName,
      'customer_name': customerName,
      'panel_name': panelName,
      'location': locationName,
      'street_name': streetName,
      'city_name': cityName,
      'postal_code': postalCode,
      // 'commission_date': commissionDate,
      'project_uid': projectUID,
      'installer_id': installerIdName,
      'installer_details': installerDetails,
      'zones_count': zonesCount,
      'project_state': projectState,
      'build_state': buildState,
      'network_data_crc': networkDataCrc,
      'updated_at': updatedAt,
    };
  }

  factory CreateProjectModel.fromMap(Map<String, dynamic> map) {
    return CreateProjectModel(
      projectId: map['project_id'],
      projectName: map['project_name'] as String,
      siteName: map['site_name'] as String,
      buildingName: map['building_name'] as String,
      customerName: map['customer_name'] as String,
      panelName: map['panel_name'] as String,
      locationName: map['location'] as String,
      streetName: map['street_name'] as String,
      cityName: map['city_name'] as String,
      postalCode: map['postal_code'] as String,
      commissionDate: map['commission_date'] as String,
      projectUID: map['project_uid'] as String,
      installerIdName: map['installer_id'] as String,
      installerDetails: map['installer_details'] as String,
      zonesCount: map['zones_count'] as int,
      projectState: map['project_state'] as String,
      buildState: map['build_state'],
      networkDataCrc: map['network_data_crc'],
      createdAt: map['created_at'] as String,
      updatedAt: map['updated_at'] as String,
    );
  }

  String toJson() => json.encode(toMap());

  factory CreateProjectModel.fromJson(String source) =>
      CreateProjectModel.fromMap(json.decode(source) as Map<String, dynamic>);
}

ProjectState jsonToEnum(String json) {
  Map<String, dynamic> parsed = jsonDecode(json);
  return ProjectState.values.firstWhere(
      (ProjectState e) => e.toString().split('.').last == parsed['state']);
}

enum ProjectState {
  created,
  step1Completed,
  step2Completed,
  step3Completed,
  step4Completed,
  step5Completed,
  ceFormed,
  panelConfgCompleted,
  buildSuccess,
}
