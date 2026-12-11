package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pm extends i82 {
    public final yi e;
    public final /* synthetic */ AtomicReferenceArray f;

    public pm(long j, pm pmVar, yi yiVar, int i) {
        super(j, pmVar, i);
        this.e = yiVar;
        this.f = new AtomicReferenceArray(aj.b * 2);
    }

    @Override // defpackage.i82
    public final int f() {
        return aj.b;
    }

    @Override // defpackage.i82
    public final void g(int i, au auVar) {
        yi yiVar;
        int i2 = aj.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.f.get(i * 2);
        while (true) {
            Object objK = k(i);
            boolean z2 = objK instanceof dx2;
            yiVar = this.e;
            if (z2 || (objK instanceof ex2)) {
                if (j(i, objK, z ? aj.j : aj.k)) {
                    m(i, null);
                    l(i, !z);
                    if (z) {
                        yiVar.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objK == aj.j || objK == aj.k) {
                    break;
                }
                if (objK != aj.g && objK != aj.f) {
                    if (objK == aj.i || objK == aj.d || objK == aj.l) {
                        return;
                    }
                    yz0.i(objK, "unexpected state: ");
                    return;
                }
            }
        }
        m(i, null);
        if (z) {
            yiVar.getClass();
        }
    }

    public final boolean j(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.f;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object k(int i) {
        return this.f.get((i * 2) + 1);
    }

    public final void l(int i, boolean z) {
        if (z) {
            yi yiVar = this.e;
            yiVar.getClass();
            yiVar.C((this.c * ((long) aj.b)) + ((long) i));
        }
        h();
    }

    public final void m(int i, Object obj) {
        this.f.set(i * 2, obj);
    }

    public final void n(int i, Object obj) {
        this.f.set((i * 2) + 1, obj);
    }
}
