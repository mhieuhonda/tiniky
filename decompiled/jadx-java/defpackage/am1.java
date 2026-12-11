package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class am1 {
    public final WeakReference a;
    public final Executor b;
    public final /* synthetic */ bm1 c;

    public am1(bm1 bm1Var, u10 u10Var, Executor executor) {
        this.c = bm1Var;
        this.a = new WeakReference(u10Var);
        this.b = executor;
    }
}
