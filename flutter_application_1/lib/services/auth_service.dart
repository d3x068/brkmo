import '../constants.dart';

class AuthService {
  static bool login(String username, String password){
    // client side auth
    return username == VALID_USERNAME && password == VALID_PASSWORD;
  }
}