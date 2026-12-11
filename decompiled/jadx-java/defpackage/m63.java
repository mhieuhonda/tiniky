package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m63 extends mu0 {
    public static final AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(p63.class, Thread.class, "a");
    public static final AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(p63.class, p63.class, "b");
    public static final AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(q63.class, p63.class, "y");
    public static final AtomicReferenceFieldUpdater p = AtomicReferenceFieldUpdater.newUpdater(q63.class, k63.class, "x");
    public static final AtomicReferenceFieldUpdater q = AtomicReferenceFieldUpdater.newUpdater(q63.class, Object.class, "w");

    @Override // defpackage.mu0
    public final k63 G(r73 r73Var) {
        return (k63) p.getAndSet(r73Var, k63.d);
    }

    @Override // defpackage.mu0
    public final p63 H(r73 r73Var) {
        return (p63) o.getAndSet(r73Var, p63.c);
    }

    @Override // defpackage.mu0
    public final void K(p63 p63Var, p63 p63Var2) {
        n.lazySet(p63Var, p63Var2);
    }

    @Override // defpackage.mu0
    public final void L(p63 p63Var, Thread thread) {
        m.lazySet(p63Var, thread);
    }

    @Override // defpackage.mu0
    public final boolean M(r73 r73Var, k63 k63Var, k63 k63Var2) {
        return nu0.H(p, r73Var, k63Var, k63Var2);
    }

    @Override // defpackage.mu0
    public final boolean N(q63 q63Var, Object obj, Object obj2) {
        return nu0.H(q, q63Var, obj, obj2);
    }

    @Override // defpackage.mu0
    public final boolean O(q63 q63Var, p63 p63Var, p63 p63Var2) {
        return nu0.H(o, q63Var, p63Var, p63Var2);
    }
}
