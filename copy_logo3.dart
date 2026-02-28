import 'dart:io';

void main() {
  final src = File('assets/images/LOGOO.png');
  final dest = File('assets/images/logo.png');
  
  if (src.existsSync()) {
    src.copySync(dest.path);
    print('Successfully copied LOGOO.png to logo.png');
  } else {
    print('Source file LOGOO.png does not exist.');
  }
}
