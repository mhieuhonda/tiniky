package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class a61 extends za1 implements y80, k31 {
    public e61 d;

    @Override // defpackage.k31
    public final lm1 b() {
        return null;
    }

    @Override // defpackage.k31
    public final boolean d() {
        return true;
    }

    @Override // defpackage.y80
    public final void dispose() {
        e61 e61VarI = i();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e61.w;
            Object obj = atomicReferenceFieldUpdater.get(e61VarI);
            if (obj instanceof a61) {
                if (obj != this) {
                    return;
                }
                sc0 sc0Var = nu0.h;
                while (!atomicReferenceFieldUpdater.compareAndSet(e61VarI, obj, sc0Var)) {
                    if (atomicReferenceFieldUpdater.get(e61VarI) != obj) {
                    }
                }
                return;
            }
            if (!(obj instanceof k31) || ((k31) obj).b() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = za1.a;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof c12) {
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                obj2.getClass();
                za1 za1Var = (za1) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = za1.c;
                c12 c12Var = (c12) atomicReferenceFieldUpdater3.get(za1Var);
                if (c12Var == null) {
                    c12Var = new c12(za1Var);
                    atomicReferenceFieldUpdater3.set(za1Var, c12Var);
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj2, c12Var)) {
                        za1Var.e();
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj2);
            }
        }
    }

    public e61 getParent() {
        return i();
    }

    public final e61 i() {
        e61 e61Var = this.d;
        if (e61Var != null) {
            return e61Var;
        }
        y41.O("job");
        throw null;
    }

    public abstract boolean j();

    public abstract void k(Throwable th);

    @Override // defpackage.za1
    public final String toString() {
        return getClass().getSimpleName() + '@' + g00.t(this) + "[job@" + g00.t(i()) + ']';
    }
}
