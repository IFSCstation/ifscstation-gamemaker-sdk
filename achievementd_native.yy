{
  "$GMExtension": "v1",
  "%Name": "achievementd_native",
  "assets": [],
  "class": "Extension",
  "copyToMask": -1,
  "exportToGame": true,
  "files": [],
  "functions": [
    {
      "name": "achievementd_init",
      "externalName": "achievementd_init",
      "help": "Initialize achievement system with game ID and username",
      "type": "Function",
      "dll": "libachievementd.so",
      "kind": 0,
      "usesVarargs": false,
      "returnType": 0,
      "args": [
        { "name": "game_id", "type": 2, "defaultValue": "" },
        { "name": "user", "type": 2, "defaultValue": "" }
      ]
    },
    {
      "name": "achievementd_unlock",
      "externalName": "achievementd_unlock",
      "help": "Unlock an achievement",
      "type": "Function",
      "dll": "libachievementd.so",
      "kind": 0,
      "usesVarargs": false,
      "returnType": 0,
      "args": [
        { "name": "achievement_id", "type": 2, "defaultValue": "" }
      ]
    },
    {
      "name": "achievementd_event",
      "externalName": "achievementd_event",
      "help": "Increment an event counter",
      "type": "Function",
      "dll": "libachievementd.so",
      "kind": 0,
      "usesVarargs": false,
      "returnType": 0,
      "args": [
        { "name": "event", "type": 2, "defaultValue": "" },
        { "name": "count", "type": 1, "defaultValue": "1" }
      ]
    },
    {
      "name": "achievementd_snapshot",
      "externalName": "achievementd_snapshot",
      "help": "Get achievement snapshot (returns JSON string)",
      "type": "Function",
      "dll": "libachievementd.so",
      "kind": 0,
      "usesVarargs": false,
      "returnType": 2,
      "args": []
    },
    {
      "name": "achievementd_free_string",
      "externalName": "achievementd_free_string",
      "help": "Free string returned by achievementd_snapshot",
      "type": "Function",
      "dll": "libachievementd.so",
      "kind": 0,
      "usesVarargs": false,
      "returnType": 3,
      "args": [
        { "name": "ptr", "type": 4, "defaultValue": "0" }
      ]
    },
    {
      "name": "achievementd_is_available",
      "externalName": "achievementd_is_available",
      "help": "Check if achievement daemon is available",
      "type": "Function",
      "dll": "libachievementd.so",
      "kind": 0,
      "usesVarargs": false,
      "returnType": 0,
      "args": []
    }
  ],
  "gradleinject": "",
  "gradleinjectClasses": "",
  "includedInProject": true,
  "license": "MIT",
  "packageId": "",
  "productId": "",
  "resourceType": "GMExtension",
  "resourceVersion": "2.0",
  "sourcedir": "",
  "supportedTargets": 2,
  "options": [],
  "androidPermissions": [],
  "androidInject": "",
  "androidActivityInject": "",
  "androidManifestInject": "",
  "iosCocoaPods": "",
  "iosFrameworkAdditions": "",
  "iosInfoPListInject": "",
  "iosWeakFrameworks": "",
  "tvosCocoaPods": "",
  "tvosFrameworkAdditions": "",
  "tvosInfoPListInject": "",
  "tvosWeakFrameworks": "",
  "macCocoaPods": "",
  "macFrameworkAdditions": "",
  "macInfoPListInject": "",
  "macWeakFrameworks": ""
}