package io.flutter.plugins;

import android.util.Log;
import android.util.SparseArray;
import com.cloudwebrtc.webrtc.FlutterWebRTCPlugin;
import com.github.dart_lang.jni.JniPlugin;
import com.github.dart_lang.jni_flutter.JniFlutterPlugin;
import defpackage.a21;
import defpackage.e20;
import defpackage.e31;
import defpackage.ex0;
import defpackage.i11;
import defpackage.ks0;
import defpackage.lb2;
import defpackage.lf2;
import defpackage.lv2;
import defpackage.m61;
import defpackage.n7;
import defpackage.no0;
import defpackage.pb;
import defpackage.ql0;
import defpackage.ss;
import defpackage.tl0;
import defpackage.tp1;
import defpackage.tv0;
import defpackage.up;
import defpackage.vs2;
import defpackage.x92;
import defpackage.xh0;
import defpackage.zt2;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class GeneratedPluginRegistrant {
    private static final String TAG = "GeneratedPluginRegistrant";

    public static void registerWith(tl0 tl0Var) {
        try {
            e20 e20Var = tl0Var.d;
            n7 n7Var = new n7();
            n7Var.B = false;
            e20Var.a(n7Var);
        } catch (Exception e) {
            Log.e(TAG, "Error registering plugin app_links, com.llfbandit.app_links.AppLinksPlugin", e);
        }
        try {
            tl0Var.d.a(new pb());
        } catch (Exception e2) {
            Log.e(TAG, "Error registering plugin audio_session, com.ryanheise.audio_session.AudioSessionPlugin", e2);
        }
        try {
            tl0Var.d.a(new ss());
        } catch (Exception e3) {
            Log.e(TAG, "Error registering plugin connectivity_plus, dev.fluttercommunity.plus.connectivity.ConnectivityPlugin", e3);
        }
        try {
            e20 e20Var2 = tl0Var.d;
            i11 i11Var = new i11();
            SparseArray sparseArray = no0.a;
            up upVar = new up(0);
            SparseArray sparseArray2 = no0.a;
            sparseArray2.append(upVar.c(), upVar);
            up upVar2 = new up(1);
            sparseArray2.append(upVar2.c(), upVar2);
            sparseArray2.append(2, new ex0());
            up upVar3 = new up(3);
            sparseArray2.append(upVar3.c(), upVar3);
            e20Var2.a(i11Var);
        } catch (Exception e4) {
            Log.e(TAG, "Error registering plugin flutter_image_compress_common, com.fluttercandies.flutter_image_compress.ImageCompressPlugin", e4);
        }
        try {
            tl0Var.d.a(new ql0());
        } catch (Exception e5) {
            Log.e(TAG, "Error registering plugin flutter_plugin_android_lifecycle, io.flutter.plugins.flutter_plugin_android_lifecycle.FlutterAndroidLifecyclePlugin", e5);
        }
        try {
            tl0Var.d.a(new FlutterWebRTCPlugin());
        } catch (Exception e6) {
            Log.e(TAG, "Error registering plugin flutter_webrtc, com.cloudwebrtc.webrtc.FlutterWebRTCPlugin", e6);
        }
        try {
            tl0Var.d.a(new ks0());
        } catch (Exception e7) {
            Log.e(TAG, "Error registering plugin geolocator_android, com.baseflow.geolocator.GeolocatorPlugin", e7);
        }
        try {
            tl0Var.d.a(new tv0());
        } catch (Exception e8) {
            Log.e(TAG, "Error registering plugin google_sign_in_android, io.flutter.plugins.googlesignin.GoogleSignInPlugin", e8);
        }
        try {
            tl0Var.d.a(new a21());
        } catch (Exception e9) {
            Log.e(TAG, "Error registering plugin image_picker_android, io.flutter.plugins.imagepicker.ImagePickerPlugin", e9);
        }
        try {
            tl0Var.d.a(new e31());
        } catch (Exception e10) {
            Log.e(TAG, "Error registering plugin in_app_purchase_android, io.flutter.plugins.inapppurchase.InAppPurchasePlugin", e10);
        }
        try {
            tl0Var.d.a(new JniPlugin());
        } catch (Exception e11) {
            Log.e(TAG, "Error registering plugin jni, com.github.dart_lang.jni.JniPlugin", e11);
        }
        try {
            tl0Var.d.a(new JniFlutterPlugin());
        } catch (Exception e12) {
            Log.e(TAG, "Error registering plugin jni_flutter, com.github.dart_lang.jni_flutter.JniFlutterPlugin", e12);
        }
        try {
            tl0Var.d.a(new m61());
        } catch (Exception e13) {
            Log.e(TAG, "Error registering plugin just_audio, com.ryanheise.just_audio.JustAudioPlugin", e13);
        }
        try {
            tl0Var.d.a(new tp1());
        } catch (Exception e14) {
            Log.e(TAG, "Error registering plugin package_info_plus, dev.fluttercommunity.plus.packageinfo.PackageInfoPlugin", e14);
        }
        try {
            tl0Var.d.a(new x92());
        } catch (Exception e15) {
            Log.e(TAG, "Error registering plugin share_plus, dev.fluttercommunity.plus.share.SharePlusPlugin", e15);
        }
        try {
            e20 e20Var3 = tl0Var.d;
            lb2 lb2Var = new lb2();
            lb2Var.y = new xh0(12);
            e20Var3.a(lb2Var);
        } catch (Exception e16) {
            Log.e(TAG, "Error registering plugin shared_preferences_android, io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin", e16);
        }
        try {
            tl0Var.d.a(new lf2());
        } catch (Exception e17) {
            Log.e(TAG, "Error registering plugin sqflite_android, com.tekartik.sqflite.SqflitePlugin", e17);
        }
        try {
            tl0Var.d.a(new vs2());
        } catch (Exception e18) {
            Log.e(TAG, "Error registering plugin url_launcher_android, io.flutter.plugins.urllauncher.UrlLauncherPlugin", e18);
        }
        try {
            tl0Var.d.a(new zt2());
        } catch (Exception e19) {
            Log.e(TAG, "Error registering plugin video_compress, com.example.video_compress.VideoCompressPlugin", e19);
        }
        try {
            tl0Var.d.a(new lv2());
        } catch (Exception e20) {
            Log.e(TAG, "Error registering plugin video_player_android, io.flutter.plugins.videoplayer.VideoPlayerPlugin", e20);
        }
    }
}
