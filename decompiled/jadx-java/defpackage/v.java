package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v extends rb2 {
    public final AtomicReferenceFieldUpdater n;
    public final AtomicReferenceFieldUpdater o;
    public final AtomicReferenceFieldUpdater p;
    public final AtomicReferenceFieldUpdater q;
    public final AtomicReferenceFieldUpdater r;

    public v(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.n = atomicReferenceFieldUpdater;
        this.o = atomicReferenceFieldUpdater2;
        this.p = atomicReferenceFieldUpdater3;
        this.q = atomicReferenceFieldUpdater4;
        this.r = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.rb2
    public final void H(e0 e0Var, e0 e0Var2) {
        this.o.lazySet(e0Var, e0Var2);
    }

    @Override // defpackage.rb2
    public final void I(e0 e0Var, Thread thread) {
        this.n.lazySet(e0Var, thread);
    }

    @Override // defpackage.rb2
    public final boolean e(f0 f0Var, u uVar, u uVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.q;
            if (atomicReferenceFieldUpdater.compareAndSet(f0Var, uVar, uVar2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(f0Var) == uVar);
        return false;
    }

    @Override // defpackage.rb2
    public final boolean f(f0 f0Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.r;
            if (atomicReferenceFieldUpdater.compareAndSet(f0Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(f0Var) == obj);
        return false;
    }

    @Override // defpackage.rb2
    public final boolean g(f0 f0Var, e0 e0Var, e0 e0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.p;
            if (atomicReferenceFieldUpdater.compareAndSet(f0Var, e0Var, e0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(f0Var) == e0Var);
        return false;
    }

    @Override // defpackage.rb2
    public final u r(f0 f0Var) {
        return (u) this.q.getAndSet(f0Var, u.d);
    }

    @Override // defpackage.rb2
    public final e0 s(f0 f0Var) {
        return (e0) this.p.getAndSet(f0Var, e0.c);
    }
}
