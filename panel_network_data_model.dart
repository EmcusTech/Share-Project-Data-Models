/*
* Project      : gemini-mobile_app
* File         : panel_network_data_model.dart
* Description  : 
* Author       : AnasN
* Date         : 2025-07-18
* Version      : 1.0
* Ticket       : 
*/

import 'dart:typed_data';

class PanelNetworkDataModel {
  int? networkDataId;
  final String projectUID;
  final String panelUID;
  final int networkDataIndex;
  final Uint8List? networkData;

  PanelNetworkDataModel({
    this.networkDataId,
    required this.projectUID,
    required this.panelUID,
    required this.networkDataIndex,
    this.networkData,
  });

  Map<String, dynamic> toJson() {
    return <String, dynamic>{
      'project_uid': projectUID,
      'panel_uid': panelUID,
      'network_data_index': networkDataIndex,
      'network_data': networkData,
    };
  }

  factory PanelNetworkDataModel.fromJson(Map<String, dynamic> json) {
    return PanelNetworkDataModel(
      networkDataId: json['network_data_id'],
      projectUID: json['project_uid'],
      panelUID: json['panel_uid'],
      networkDataIndex: json['network_data_index'],
      networkData: json['network_data'],
    );
  }

  factory PanelNetworkDataModel.fromImportedJson(Map<String, dynamic> json) {
    return PanelNetworkDataModel(
      networkDataId: json['network_data_id'],
      projectUID: json['project_uid'],
      panelUID: json['panel_uid'],
      networkDataIndex: json['network_data_index'],
      networkData: Uint8List.fromList(json['network_data'].cast<int>()),
    );
  }
}
