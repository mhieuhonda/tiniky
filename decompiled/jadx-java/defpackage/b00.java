package defpackage;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b00 {
    public final String a;
    public final int b;
    public HandlerThread c;
    public Handler d;
    public d6 e;
    public a00 f;

    public b00(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final synchronized void a(d6 d6Var) {
        HandlerThread handlerThread = new HandlerThread(this.a, this.b);
        this.c = handlerThread;
        handlerThread.start();
        this.d = new Handler(this.c.getLooper());
        this.e = d6Var;
    }
}
