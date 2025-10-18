import 'package:auth0_flutter/auth0_flutter.dart';

abstract class AuthenticationService<T> {
  Auth0 auth0 = Auth0(
    'dev-uuw2ccib2b0kb6lc.us.auth0.com',
    '5PCoSaU60rspZLTlynilG9Ketz0N4TQh',
  );

  Future<T> signIn();

  Future<void> signOut();
}
