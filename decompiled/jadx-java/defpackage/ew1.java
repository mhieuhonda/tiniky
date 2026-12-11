package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ew1 extends o implements fm, z82 {
    public final yi z;

    public ew1(au auVar, yi yiVar) {
        super(auVar, true);
        this.z = yiVar;
    }

    @Override // defpackage.o
    public final void R(Throwable th, boolean z) {
        if (this.z.h(th, false) || z) {
            return;
        }
        la.v(this.y, th);
    }

    @Override // defpackage.o
    public final void S(Object obj) {
        this.z.h(null, false);
    }

    public final void U(dw1 dw1Var) {
        yi yiVar = this.z;
        yiVar.getClass();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = yi.F;
        while (!atomicReferenceFieldUpdater.compareAndSet(yiVar, null, dw1Var)) {
            if (atomicReferenceFieldUpdater.get(yiVar) != null) {
                while (true) {
                    Object obj = atomicReferenceFieldUpdater.get(yiVar);
                    sn0 sn0Var = aj.q;
                    if (obj != sn0Var) {
                        if (obj == aj.r) {
                            gj.i("Another handler was already registered and successfully invoked");
                            return;
                        } else {
                            yz0.i(obj, "Another handler is already registered: ");
                            return;
                        }
                    }
                    sn0 sn0Var2 = aj.r;
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(yiVar, sn0Var, sn0Var2)) {
                            dw1Var.b(yiVar.m());
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(yiVar) == sn0Var);
                }
            }
        }
    }

    @Override // defpackage.z82
    public final Object a(tt ttVar, Object obj) {
        return this.z.a(ttVar, obj);
    }

    @Override // defpackage.z82
    public final Object c(Object obj) {
        return this.z.c(obj);
    }

    @Override // defpackage.e61, defpackage.fm
    public final void e(CancellationException cancellationException) {
        Object obj = e61.w.get(this);
        if (obj instanceof hq) {
            return;
        }
        if ((obj instanceof d61) && ((d61) obj).e()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new y51(q(), null, this);
        }
        o(cancellationException);
    }

    @Override // defpackage.e61
    public final void o(CancellationException cancellationException) {
        this.z.h(cancellationException, true);
        m(cancellationException);
    }
}
