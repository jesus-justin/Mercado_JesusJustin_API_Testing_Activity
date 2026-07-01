import 'package:flutter_test/flutter_test.dart';
import 'package:api_testing_activity/models/user_model.dart';

void main() {
  test('UserModel.fromJson converts JSON into UserModel object', () {
    final json = {
      'id': 1,
      'name': 'Leanne Graham',
      'email': 'Sincere@april.biz',
      'phone': '1-770-736-8031',
      'website': 'hildegard.org',
    };

    final user = UserModel.fromJson(json);

    expect(user.id, 1);
    expect(user.name, 'Leanne Graham');
    expect(user.email, 'Sincere@april.biz');
    expect(user.phone, '1-770-736-8031');
    expect(user.website, 'hildegard.org');
  });
}