# Keep widget providers
-keep class com.example.apnselector.widget.ApnListWidgetProvider
-keep class com.example.apnselector.widget.ApnSingleWidgetProvider
-keep class com.example.apnselector.widget.ApnListRemoteViewsService
-keep class com.example.apnselector.receiver.NetworkChangeReceiver

# Compact DEX package names while preserving explicitly kept components.
-repackageclasses ''
