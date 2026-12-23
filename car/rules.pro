# Entry point bound by Android Auto (manifest)
-keep class com.mg.zs.mgzsev.car.EzsCarService { <init>(); }
# Everything not kept by name goes into our own package, so nothing can clash with the
# app's (shrunk and renamed) androidx classes
-repackageclasses 'com.mg.zs.mgzsev.car.x'
-allowaccessmodification
-keepattributes *Annotation*,Signature,InnerClasses,EnclosingMethod
-dontwarn javax.annotation.**
-dontwarn com.google.errorprone.annotations.**
-dontwarn org.checkerframework.**
-dontwarn com.google.j2objc.annotations.**
-dontwarn kotlin.**
-dontwarn org.jetbrains.annotations.**
-dontwarn afu.org.checkerframework.**
-ignorewarnings
