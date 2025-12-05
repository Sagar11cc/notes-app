import 'api_client.dart';

class RemoteSyncDataSource {
  final ApiClient _apiClient;

  RemoteSyncDataSource(this._apiClient);

  Future<Map<String, dynamic>> sync(Map<String, dynamic> syncData) async {
    final response = await _apiClient.dio.post('/sync', data: syncData);
    return response.data;
  }
}

