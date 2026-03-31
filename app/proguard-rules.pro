# WebView JavaScript interface
-keepattributes JavascriptInterface
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
# Keep WebView classes
-keepclassmembers class * extends android.webkit.WebViewClient {
    public *;
}
