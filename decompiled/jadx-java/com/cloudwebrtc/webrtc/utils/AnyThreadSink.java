package com.cloudwebrtc.webrtc.utils;

import android.os.Handler;
import android.os.Looper;
import defpackage.c6;
import defpackage.d6;
import defpackage.e6;
import defpackage.ee0;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class AnyThreadSink implements ee0 {
    private final ee0 eventSink;
    private final Handler handler = new Handler(Looper.getMainLooper());

    public AnyThreadSink(ee0 ee0Var) {
        this.eventSink = ee0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$error$0(String str, String str2, Object obj) {
        this.eventSink.error(str, str2, obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$success$0(Object obj) {
        this.eventSink.success(obj);
    }

    private void post(Runnable runnable) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            runnable.run();
        } else {
            this.handler.post(runnable);
        }
    }

    @Override // defpackage.ee0
    public void endOfStream() {
        ee0 ee0Var = this.eventSink;
        Objects.requireNonNull(ee0Var);
        post(new c6(1, ee0Var));
    }

    @Override // defpackage.ee0
    public void error(String str, String str2, Object obj) {
        post(new e6(this, str, str2, obj, 1));
    }

    @Override // defpackage.ee0
    public void success(Object obj) {
        post(new d6(1, this, obj));
    }
}
