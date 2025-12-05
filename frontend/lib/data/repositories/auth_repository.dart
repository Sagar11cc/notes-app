abstract class AuthRepository {
  Future<String> login(String email, String password);
  Future<String> register(String email, String password, String? displayName);
  Future<void> logout();
  Future<bool> isAuthenticated();
  Future<String?> getAccessToken();
}

