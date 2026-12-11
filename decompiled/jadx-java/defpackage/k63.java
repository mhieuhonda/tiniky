package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k63 {
    public static final k63 d = new k63();
    public final Runnable a;
    public final Executor b;
    public k63 c;

    public k63() {
        this.a = null;
        this.b = null;
    }

    public k63(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
