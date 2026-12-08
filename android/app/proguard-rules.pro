# Keep Flutter plugin classes and native entrypoints
-keep class io.flutter.app.** { *; }
-keep class io.flutter.plugin.** { *; }
-keep class io.flutter.util.** { *; }
-keep class io.flutter.view.** { *; }
-keep class io.flutter.** { *; }
-keep class io.flutter.plugins.** { *; }

# Keep Android components declared in AndroidManifest.xml
-keep class com.appsfolder.livebridge.MainActivity { *; }
-keep class com.appsfolder.livebridge.liveupdate.LiveUpdateNotificationListenerService { *; }
-keep class com.appsfolder.livebridge.liveupdate.KeepAliveForegroundService { *; }
-keep class com.appsfolder.livebridge.liveupdate.LiveBridgeTileService { *; }
-keep class com.appsfolder.livebridge.liveupdate.MirrorContentIntentReceiver { *; }
-keep class com.appsfolder.livebridge.liveupdate.OtpCopyReceiver { *; }
-keep class com.appsfolder.livebridge.liveupdate.networkspeed.NetworkSpeedForegroundService { *; }

# Keep HyperIsland kit models/serialization if used reflectively
-keep class io.github.d4viddf.hyperisland_kit.** { *; }

# Reflection on android.os.SystemProperties in DeviceProps
-dontwarn android.os.SystemProperties
-dontwarn com.google.android.play.core.**
-dontwarn com.google.errorprone.annotations.**
-dontwarn javax.annotation.**
-dontwarn org.jetbrains.annotations.**
