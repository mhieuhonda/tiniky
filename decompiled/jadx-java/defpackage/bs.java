package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class bs {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(bs.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(bs.class, Object.class, "_prev$volatile");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    public bs(i82 i82Var) {
        this._prev$volatile = i82Var;
    }

    public final void a() {
        b.set(this, null);
    }

    public final bs b() {
        Object obj = a.get(this);
        if (obj == y41.a) {
            return null;
        }
        return (bs) obj;
    }

    public abstract boolean c();

    public final void d() {
        bs bsVarB;
        if (b() == null) {
            return;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            bs bsVar = (bs) atomicReferenceFieldUpdater.get(this);
            while (bsVar != null && bsVar.c()) {
                bsVar = (bs) atomicReferenceFieldUpdater.get(bsVar);
            }
            bs bsVarB2 = b();
            bsVarB2.getClass();
            while (bsVarB2.c() && (bsVarB = bsVarB2.b()) != null) {
                bsVarB2 = bsVarB;
            }
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(bsVarB2);
                bs bsVar2 = ((bs) obj) == null ? null : bsVar;
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(bsVarB2, obj, bsVar2)) {
                        break;
                    } else if (atomicReferenceFieldUpdater.get(bsVarB2) != obj) {
                    }
                }
            }
            if (bsVar != null) {
                a.set(bsVar, bsVarB2);
            }
            if (!bsVarB2.c() || bsVarB2.b() == null) {
                if (bsVar == null || !bsVar.c()) {
                    return;
                }
            }
        }
    }
}
