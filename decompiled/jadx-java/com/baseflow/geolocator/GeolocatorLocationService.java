package com.baseflow.geolocator;

import android.app.Activity;
import android.app.Service;
import android.content.Intent;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import defpackage.gs0;
import defpackage.is0;
import defpackage.jo0;
import defpackage.la1;
import defpackage.rk;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class GeolocatorLocationService extends Service {
    public static final /* synthetic */ int G = 0;
    public la1 C;
    public final is0 w = new is0(this);
    public boolean x = false;
    public int y = 0;
    public int z = 0;
    public Activity A = null;
    public gs0 B = null;
    public PowerManager.WakeLock D = null;
    public WifiManager.WifiLock E = null;
    public rk F = null;

    public final void a(jo0 jo0Var) {
        WifiManager wifiManager;
        PowerManager powerManager;
        b();
        if (jo0Var.f && (powerManager = (PowerManager) getApplicationContext().getSystemService("power")) != null) {
            PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "GeolocatorLocationService:Wakelock");
            this.D = wakeLockNewWakeLock;
            wakeLockNewWakeLock.setReferenceCounted(false);
            this.D.acquire();
        }
        if (!jo0Var.e || (wifiManager = (WifiManager) getApplicationContext().getSystemService("wifi")) == null) {
            return;
        }
        WifiManager.WifiLock wifiLockCreateWifiLock = wifiManager.createWifiLock(Build.VERSION.SDK_INT < 29 ? 3 : 4, "GeolocatorLocationService:WifiLock");
        this.E = wifiLockCreateWifiLock;
        wifiLockCreateWifiLock.setReferenceCounted(false);
        this.E.acquire();
    }

    public final void b() {
        PowerManager.WakeLock wakeLock = this.D;
        if (wakeLock != null && wakeLock.isHeld()) {
            this.D.release();
            this.D = null;
        }
        WifiManager.WifiLock wifiLock = this.E;
        if (wifiLock == null || !wifiLock.isHeld()) {
            return;
        }
        this.E.release();
        this.E = null;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Log.d("FlutterGeolocator", "Binding to location service.");
        return this.w;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.d("FlutterGeolocator", "Creating service.");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        gs0 gs0Var;
        Log.d("FlutterGeolocator", "Destroying location service.");
        this.z--;
        Log.d("FlutterGeolocator", "Stopping location service.");
        la1 la1Var = this.C;
        if (la1Var != null && (gs0Var = this.B) != null) {
            gs0Var.w.remove(la1Var);
            la1Var.f();
        }
        if (this.x) {
            Log.d("FlutterGeolocator", "Stop service in foreground.");
            stopForeground(1);
            b();
            this.x = false;
            this.F = null;
        }
        this.B = null;
        this.F = null;
        Log.d("FlutterGeolocator", "Destroyed location service.");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return 1;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        Log.d("FlutterGeolocator", "Unbinding from location service.");
        return super.onUnbind(intent);
    }
}
