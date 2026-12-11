package com.github.dart_lang.jni_flutter;

import android.app.Activity;
import android.content.Context;
import defpackage.gr;
import defpackage.w3;
import defpackage.x3;
import defpackage.xm0;
import defpackage.xo0;
import defpackage.ym0;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class JniFlutterPlugin implements ym0, w3 {
    private static Context context;
    private static final ConcurrentHashMap<Long, JniFlutterPlugin> pluginMap = new ConcurrentHashMap<>();
    private volatile Activity activity;
    private long engineId;

    public static Activity getActivity(long j) {
        JniFlutterPlugin jniFlutterPlugin = pluginMap.get(Long.valueOf(j));
        Objects.requireNonNull(jniFlutterPlugin);
        return jniFlutterPlugin.activity;
    }

    public static Context getApplicationContext() {
        return context;
    }

    private void setActivity(Activity activity) {
        this.activity = activity;
    }

    @Override // defpackage.w3
    public void onAttachedToActivity(x3 x3Var) {
        setActivity((xo0) ((gr) x3Var).w);
    }

    @Override // defpackage.ym0
    public void onAttachedToEngine(xm0 xm0Var) {
        long j = xm0Var.b.w;
        this.engineId = j;
        context = xm0Var.a;
        pluginMap.put(Long.valueOf(j), this);
    }

    @Override // defpackage.w3
    public void onDetachedFromActivity() {
        setActivity(null);
    }

    @Override // defpackage.w3
    public void onDetachedFromActivityForConfigChanges() {
        setActivity(null);
    }

    @Override // defpackage.ym0
    public void onDetachedFromEngine(xm0 xm0Var) {
        this.activity = null;
        pluginMap.remove(Long.valueOf(this.engineId));
    }

    @Override // defpackage.w3
    public void onReattachedToActivityForConfigChanges(x3 x3Var) {
        setActivity((xo0) ((gr) x3Var).w);
    }
}
