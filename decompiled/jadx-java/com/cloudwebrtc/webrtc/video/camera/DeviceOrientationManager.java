package com.cloudwebrtc.webrtc.video.camera;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.view.Display;
import android.view.WindowManager;
import defpackage.er1;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class DeviceOrientationManager {
    private static final IntentFilter orientationIntentFilter = new IntentFilter("android.intent.action.CONFIGURATION_CHANGED");
    private final Activity activity;
    private BroadcastReceiver broadcastReceiver;
    private er1 lastOrientation;
    private final int sensorOrientation;

    public DeviceOrientationManager(Activity activity, int i) {
        this.activity = activity;
        this.sensorOrientation = i;
    }

    public static DeviceOrientationManager create(Activity activity, int i) {
        return new DeviceOrientationManager(activity, i);
    }

    public er1 calculateSensorOrientation(int i) {
        int i2 = i + 45;
        if (getDeviceDefaultOrientation() == 2) {
            i2 = i + 135;
        }
        return new er1[]{er1.PORTRAIT_UP, er1.LANDSCAPE_LEFT, er1.PORTRAIT_DOWN, er1.LANDSCAPE_RIGHT}[(i2 % 360) / 90];
    }

    public int getDeviceDefaultOrientation() {
        Configuration configuration = this.activity.getResources().getConfiguration();
        int rotation = getDisplay().getRotation();
        return (((rotation == 0 || rotation == 2) && configuration.orientation == 2) || ((rotation == 1 || rotation == 3) && configuration.orientation == 1)) ? 2 : 1;
    }

    public Display getDisplay() {
        return ((WindowManager) this.activity.getSystemService("window")).getDefaultDisplay();
    }

    public er1 getLastUIOrientation() {
        er1 er1Var = this.lastOrientation;
        if (er1Var != null) {
            return er1Var;
        }
        return this.activity == null ? er1.PORTRAIT_UP : getUIOrientation();
    }

    public er1 getUIOrientation() {
        int rotation = getDisplay().getRotation();
        int i = this.activity.getResources().getConfiguration().orientation;
        er1 er1Var = er1.PORTRAIT_UP;
        if (i == 1) {
            return (rotation == 0 || rotation == 1) ? er1Var : er1.PORTRAIT_DOWN;
        }
        if (i != 2) {
            return er1Var;
        }
        return (rotation == 0 || rotation == 1) ? er1.LANDSCAPE_LEFT : er1.LANDSCAPE_RIGHT;
    }

    public void handleUIOrientationChange() {
        er1 uIOrientation = getUIOrientation();
        handleOrientationChange(uIOrientation, this.lastOrientation);
        this.lastOrientation = uIOrientation;
    }

    public void start() {
        if (this.broadcastReceiver != null) {
            return;
        }
        BroadcastReceiver broadcastReceiver = new BroadcastReceiver() { // from class: com.cloudwebrtc.webrtc.video.camera.DeviceOrientationManager.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                DeviceOrientationManager.this.handleUIOrientationChange();
            }
        };
        this.broadcastReceiver = broadcastReceiver;
        this.activity.registerReceiver(broadcastReceiver, orientationIntentFilter);
        this.broadcastReceiver.onReceive(this.activity, null);
    }

    public void stop() {
        BroadcastReceiver broadcastReceiver = this.broadcastReceiver;
        if (broadcastReceiver == null) {
            return;
        }
        this.activity.unregisterReceiver(broadcastReceiver);
        this.broadcastReceiver = null;
    }

    public static void handleOrientationChange(er1 er1Var, er1 er1Var2) {
    }
}
