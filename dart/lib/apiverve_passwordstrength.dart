/// Password Strength API client for Dart/Flutter
///
/// Password Strength is a password strength checker API that scores how strong a password is. It returns a strength label and score, a breakdown of the character types used, weak-pattern detection, theoretical entropy in bits, and recommendations to improve it. Paid plans also check the password against over 2 billion breached passwords and return how often it has been seen.
///
/// For more information, visit: https://apiverve.com/marketplace/passwordstrength?utm_source=dart&utm_medium=referral&utm_content=readme
library apiverve_passwordstrength;

export 'src/client.dart';
export 'src/models.dart';
