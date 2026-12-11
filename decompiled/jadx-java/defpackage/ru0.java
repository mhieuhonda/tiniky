package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ru0 implements ThreadFactory {
    public final t3 a;
    public final String b;
    public final ka1 c;
    public final boolean d;
    public final AtomicInteger e;

    public ru0(t3 t3Var, String str, boolean z) {
        ka1 ka1Var = ka1.H;
        this.e = new AtomicInteger();
        this.a = t3Var;
        this.b = str;
        this.c = ka1Var;
        this.d = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        or0 or0Var = new or0(3, this, runnable, false);
        this.a.getClass();
        n8 n8Var = new n8(or0Var);
        n8Var.setName("glide-" + this.b + "-thread-" + this.e.getAndIncrement());
        return n8Var;
    }
}
