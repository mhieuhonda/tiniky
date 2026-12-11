package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ub3 extends a41 {
    public final AtomicReferenceFieldUpdater j;
    public final AtomicReferenceFieldUpdater k;
    public final AtomicReferenceFieldUpdater l;
    public final AtomicReferenceFieldUpdater m;
    public final AtomicReferenceFieldUpdater n;

    public ub3(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.j = atomicReferenceFieldUpdater;
        this.k = atomicReferenceFieldUpdater2;
        this.l = atomicReferenceFieldUpdater3;
        this.m = atomicReferenceFieldUpdater4;
        this.n = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.a41
    public final void W(hd3 hd3Var, hd3 hd3Var2) {
        this.k.lazySet(hd3Var, hd3Var2);
    }

    @Override // defpackage.a41
    public final void X(hd3 hd3Var, Thread thread) {
        this.j.lazySet(hd3Var, thread);
    }

    @Override // defpackage.a41
    public final boolean Y(md3 md3Var, ba3 ba3Var, ba3 ba3Var2) {
        return nu0.I(this.m, md3Var, ba3Var, ba3Var2);
    }

    @Override // defpackage.a41
    public final boolean Z(md3 md3Var, Object obj, Object obj2) {
        return nu0.I(this.n, md3Var, obj, obj2);
    }

    @Override // defpackage.a41
    public final boolean b0(md3 md3Var, hd3 hd3Var, hd3 hd3Var2) {
        return nu0.I(this.l, md3Var, hd3Var, hd3Var2);
    }
}
