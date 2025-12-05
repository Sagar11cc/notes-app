import 'api_client.dart';

class RemoteAuthDataSource {
  final ApiClient _apiClient;

  RemoteAuthDataSource(this._apiClient);

  Future<Map<String, dynamic>> login(String email, String password) async {
    final response = await _apiClient.dio.post('/auth/login', data: {
      'email': email,
      'password': password,
    });
    return response.data;
  }

  Future<Map<String, dynamic>> register(String email, String password, String? displayName) async {
    final response = await _apiClient.dio.post('/auth/register', data: {
      'email': email,
      'password': password,
      'displayName': displayName,
    });
    return response.data;
  }
}

