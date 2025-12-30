/*
* Project      : gemini-mobile_app
* File         : share_project_model.dart
* Description  : This model is used for import and  export the project data
* Author       : Anas.N
* Date         : 2024-12-16
* Version      : 1.0
* Ticket       : 
*/

import 'dart:convert';
import 'dart:typed_data';

import 'package:gemini/data/data_models/create_project_model.dart';
import 'package:gemini/data/data_models/device_data_model.dart';
import 'package:gemini/data/data_models/panel_config_model.dart';
import 'package:gemini/data/data_models/panel_data_model.dart';
import 'package:gemini/data/data_models/panel_network_data_model.dart';
import 'package:gemini/data/data_models/zone_data_model.dart';

ShareProjectModel shareProjectModelFromJson(String str) =>
    ShareProjectModel.fromJson(json.decode(str));

String shareProjectModelToJson(ShareProjectModel data) =>
    json.encode(data.toJson());

class ShareProjectModel {
  PanelDataModel panelDataModel;
  PanelConfigDataModel panelConfigDataModel;
  List<ZoneDataModel> zoneDataModel;
  List<DeviceDatabaseModel> deviceDatabaseModel;
  List<PanelNetworkDataModel> panelNetworkDataModel;
  CreateProjectModel createProjectModel;

  ShareProjectModel({
    required this.panelDataModel,
    required this.zoneDataModel,
    required this.deviceDatabaseModel,
    required this.panelConfigDataModel,
    required this.panelNetworkDataModel,
    required this.createProjectModel,
  });

  // Factory method to create from JSON
  factory ShareProjectModel.fromJson(Map<String, dynamic> json) =>
      ShareProjectModel(
        panelDataModel: PanelDataModel.fromJson(json['panel_model_data']),
        panelConfigDataModel:
            PanelConfigDataModel.fromMap(json['panel_config_data']),
        zoneDataModel: List<ZoneDataModel>.from(
          json["zone_data_model"].map((dynamic x) => ZoneDataModel.fromJson(x)),
        ),
        deviceDatabaseModel: List<DeviceDatabaseModel>.from(
          json["device_database_model"]
              .map((dynamic x) => DeviceDatabaseModel.fromJson(x)),
        ),
        panelNetworkDataModel: List<PanelNetworkDataModel>.from(
          json["panel_network_data_model"]
              .map((dynamic x) => PanelNetworkDataModel.fromImportedJson(x)),
        ),
        createProjectModel:
            CreateProjectModel.fromJson(json["create_project_model"]),
      );

  // Convert to JSON
  Map<String, dynamic> toJson() => <String, dynamic>{
        "panel_model_data": panelDataModel.toJson(),
        'panel_config_data': panelConfigDataModel.toMap(),
        "zone_data_model": List<dynamic>.from(
            zoneDataModel.map((ZoneDataModel x) => x.toJson())),
        "device_database_model": List<dynamic>.from(
            deviceDatabaseModel.map((DeviceDatabaseModel x) => x.toJson())),
        "panel_network_data_model": List<dynamic>.from(
            panelNetworkDataModel.map((PanelNetworkDataModel x) => x.toJson())),
        "create_project_model": createProjectModel.toJson(),
      };

  // Factory method to create from bytes
  factory ShareProjectModel.fromBytes(Uint8List bytes) =>
      ShareProjectModel.fromJson(json.decode(utf8.decode(bytes)));

  // Convert to bytes
  Uint8List toBytes() => Uint8List.fromList(utf8.encode(json.encode(toJson())));
}
