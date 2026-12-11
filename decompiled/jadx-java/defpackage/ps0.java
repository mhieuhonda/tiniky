package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ps0 extends hv {
    public final Context c;
    public zu d;
    public Executor e;
    public CancellationSignal f;
    public final ev g;

    public ps0(Context context) {
        context.getClass();
        this.c = context;
        this.g = new ev(this, new Handler(Looper.getMainLooper()), 2);
    }
}
