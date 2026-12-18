-keepattributes *Annotation*,Signature,InnerClasses
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
-keep class com.ghbuilder.shiri_shyam_automobile.MainActivity$GHBridge { *; }
-dontwarn com.google.android.gms.**
-dontwarn com.google.firebase.**
