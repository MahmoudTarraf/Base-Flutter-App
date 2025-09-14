//this file for the API

import 'package:todo_app_with_notifications/core/const_data/const_data.dart';

class AppLink {
  // Remote link
  static String appRoot = "https://";
  static String imageWithRoot = "$appRoot/storage";
  static String imageWithoutRoot = "$appRoot/";
  static String serverApiRoot = "$appRoot/api";

  //Local link
  static const String localLink = ""; // no slash /
  static const String aiGeminiLink = ""; // no slash /
  // ===== AI Gemini Endpoints =====
  static const String ai = "$aiGeminiLink/ai";

  // ===== Auth Endpoints =====
  static const String login = "$localLink/auth/login";
  static const String register = "$localLink/auth/register";

  Map<String, String> getHeader() {
    Map<String, String> mainHeader = {
      'content-type': 'application/json',
      'Accept': 'application/json',
    };
    return mainHeader;
  }

  Map<String, String> getMultiPartHeader() {
    Map<String, String> mainHeader = {
      "Content-Type": "multipart/form-data",
    };
    return mainHeader;
  }

  Map<String, String> getHeaderToken() {
    Map<String, String> mainHeader = {
      'content-type': 'application/json',
      'Accept': 'application/json',
      'Authorization': 'Bearer ${ConstData.token}'
    };
    return mainHeader;
  }
}
