package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v3 extends WeakReference {
    public final r61 a;
    public final boolean b;
    public h22 c;

    public v3(r61 r61Var, ud0 ud0Var, ReferenceQueue referenceQueue) {
        super(ud0Var, referenceQueue);
        nu0.f(r61Var, "Argument must not be null");
        this.a = r61Var;
        boolean z = ud0Var.w;
        this.c = null;
        this.b = z;
    }
}
