import 'package:envied/envied.dart';

part 'api_env.g.dart';

@Envied(path: '.env', obfuscate: true)
abstract class ApiEnv {
  @EnviedField(varName: 'PRIVACY_POLICY_URL')
  static String privacyPolicyUrl = _ApiEnv.privacyPolicyUrl;
  @EnviedField(varName: 'PRIVACY_POLICY_URL_CN')
  static String privacyPolicyUrlCn = _ApiEnv.privacyPolicyUrlCn;
  @EnviedField(varName: 'TERMS_CONDITIONS_URL')
  static String termsConditionsUrl = _ApiEnv.termsConditionsUrl;
  @EnviedField(varName: 'TERMS_CONDITIONS_URL_CN')
  static String termsConditionsUrlCn = _ApiEnv.termsConditionsUrlCn;
  @EnviedField(varName: 'AML_POLICY_URL')
  static String amlPolicyUrl = _ApiEnv.amlPolicyUrl;
  @EnviedField(varName: 'AML_POLICY_URL_CN')
  static String amlPolicyUrlCn = _ApiEnv.amlPolicyUrlCn;

  @EnviedField(varName: 'APP_STORE_URL')
  static String appStoreUrl = _ApiEnv.appStoreUrl;
  @EnviedField(varName: 'PLAY_STORE_URL')
  static String playStoreUrl = _ApiEnv.playStoreUrl;

  @EnviedField(varName: 'CUSTOMER_SERVICE_URL_PRODS')
  static String customerServiceUrlProds = _ApiEnv.customerServiceUrlProds;
  @EnviedField(varName: 'CUSTOMER_SERVICE_URL_TEST')
  static String customerServiceUrlTest = _ApiEnv.customerServiceUrlTest;

  @EnviedField(varName: 'FORBIDDEN_URL')
  static String forbiddenUrl = _ApiEnv.forbiddenUrl;

  /// Translate i18n Url
  @EnviedField(varName: 'TRANSLATES_DEV')
  static String translatesDev = _ApiEnv.translatesDev;
  @EnviedField(varName: 'TRANSLATES_TEST')
  static String translatesTest = _ApiEnv.translatesTest;
  @EnviedField(varName: 'TRANSLATES_BETA')
  static String translatesBeta = _ApiEnv.translatesBeta;
  @EnviedField(varName: 'TRANSLATES_PRODS')
  static String translatesProds = _ApiEnv.translatesProds;
  @EnviedField(varName: 'TRANSLATES_VERSION')
  static String translatesVersion = _ApiEnv.translatesVersion;

  @EnviedField(varName: 'HOST_TEST_KEY')
  static String hostTestKey = _ApiEnv.hostTestKey;

  @EnviedField(varName: 'HOST_DEV')
  static String hostDev = _ApiEnv.hostDev;
  @EnviedField(varName: 'HOST_TEST')
  static String hostTest = _ApiEnv.hostTest;
  @EnviedField(varName: 'HOST_BETA')
  static String hostBeta = _ApiEnv.hostBeta;
  @EnviedField(varName: 'HOST_STAGING')
  static String hostStaging = _ApiEnv.hostStaging;
  @EnviedField(varName: 'HOST_HOTFIX')
  static String hostHotfix = _ApiEnv.hostHotfix;
  @EnviedField(varName: 'HOST_SAND_BOX')
  static String hostSandbox = _ApiEnv.hostSandbox;

  /// Revert back place for production api link:
  /// * merchant_profile_page.dart
  /// * debug_page.dart
  /// * pusher_manager.dart
  /// * server_env.dart
  @EnviedField(varName: 'HOST_PROD')
  static String hostProd = _ApiEnv.hostProd;

  @EnviedField(varName: 'NEW_HOST_DEV')
  static String newHostDev = _ApiEnv.newHostDev;

  @EnviedField(varName: 'NEW_HOST_TEST')
  static String newHostTest = _ApiEnv.newHostTest;

  @EnviedField(varName: 'NEW_HOST_BETA')
  static String newHostBeta = _ApiEnv.newHostBeta;

  @EnviedField(varName: 'NEW_HOST_STAGING')
  static String newHostStaging = _ApiEnv.newHostStaging;

  @EnviedField(varName: 'NEW_HOST_PROD')
  static String newHostProd = _ApiEnv.newHostProd;

  @EnviedField(varName: 'DELETE_ACC_LINK_DEV')
  static String deleteAccLinkDev = _ApiEnv.deleteAccLinkDev;

  @EnviedField(varName: 'DELETE_ACC_LINK_TEST')
  static String deleteAccLinkTest = _ApiEnv.deleteAccLinkTest;

  @EnviedField(varName: 'DELETE_ACC_LINK_BETA')
  static String deleteAccLinkBeta = _ApiEnv.deleteAccLinkBeta;

  @EnviedField(varName: 'DELETE_ACC_LINK_STAGING')
  static String deleteAccLinkStaging = _ApiEnv.deleteAccLinkStaging;

  @EnviedField(varName: 'DELETE_ACC_LINK_PROD')
  static String deleteAccLinkProd = _ApiEnv.deleteAccLinkProd;

  @EnviedField(varName: 'BEAM_DEV')
  static String beamDev = _ApiEnv.beamDev;

  @EnviedField(varName: 'BEAM_TEST')
  static String beamTest = _ApiEnv.beamTest;

  @EnviedField(varName: 'BEAM_PROD')
  static String beamProd = _ApiEnv.beamProd;

  @EnviedField(varName: 'CHANNEL_DEV')
  static String channelDev = _ApiEnv.channelDev;

  @EnviedField(varName: 'CHANNEL_TEST')
  static String channelTest = _ApiEnv.channelTest;

  @EnviedField(varName: 'CHANNEL_PROD')
  static String channelProd = _ApiEnv.channelProd;

  // one link
  @EnviedField(varName: 'ONE_LINK')
  static String oneLink = _ApiEnv.oneLink;
  @EnviedField(varName: 'UMPAY_OFFICE_CHANNEL')
  static String umpayOfficeChannel = _ApiEnv.umpayOfficeChannel;

  // Google
  @EnviedField(varName: 'GOOGLE_PROFILE_SCOPE')
  static String googleProfileScope = _ApiEnv.googleProfileScope;
  @EnviedField(varName: 'GOOGLE_EMAIL_SCOPE')
  static String googleEmailScope = _ApiEnv.googleEmailScope;
  @EnviedField(varName: 'HOSTED_DOMAIN_GOGGLE')
  static String hostedDomainGoogle = _ApiEnv.hostedDomainGoogle;
}
