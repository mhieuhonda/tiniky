package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l1 extends h03 {
    public final AtomicReferenceFieldUpdater n;
    public final AtomicReferenceFieldUpdater o;
    public final AtomicReferenceFieldUpdater p;
    public final AtomicReferenceFieldUpdater q;
    public final AtomicReferenceFieldUpdater r;

    public l1(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.n = atomicReferenceFieldUpdater;
        this.o = atomicReferenceFieldUpdater2;
        this.p = atomicReferenceFieldUpdater3;
        this.q = atomicReferenceFieldUpdater4;
        this.r = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.h03
    public final void Y(n1 n1Var, n1 n1Var2) {
        this.o.lazySet(n1Var, n1Var2);
    }

    @Override // defpackage.h03
    public final void Z(n1 n1Var, Thread thread) {
        this.n.lazySet(n1Var, thread);
    }

    @Override // defpackage.h03
    public final boolean c(o1 o1Var, k1 k1Var, k1 k1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.q;
            if (atomicReferenceFieldUpdater.compareAndSet(o1Var, k1Var, k1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(o1Var) == k1Var);
        return false;
    }

    @Override // defpackage.h03
    public final boolean d(o1 o1Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.r;
            if (atomicReferenceFieldUpdater.compareAndSet(o1Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(o1Var) == obj);
        return false;
    }

    @Override // defpackage.h03
    public final boolean e(o1 o1Var, n1 n1Var, n1 n1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.p;
            if (atomicReferenceFieldUpdater.compareAndSet(o1Var, n1Var, n1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(o1Var) == n1Var);
        return false;
    }
}
