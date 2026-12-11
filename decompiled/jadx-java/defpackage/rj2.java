package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rj2 {
    public static final rj2 a = new rj2();

    public final tj2 a(Looper looper, Handler.Callback callback) {
        return new tj2(new Handler(looper, callback));
    }
}
