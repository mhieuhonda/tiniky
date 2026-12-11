package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zs implements b92 {
    public final AtomicReference a;

    public zs(b92 b92Var) {
        this.a = new AtomicReference(b92Var);
    }

    @Override // defpackage.b92
    public final Iterator iterator() {
        b92 b92Var = (b92) this.a.getAndSet(null);
        if (b92Var != null) {
            return b92Var.iterator();
        }
        gj.i("This sequence can be consumed only once.");
        return null;
    }
}
