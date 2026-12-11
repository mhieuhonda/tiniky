package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class nl extends t80 implements ll, ju, dx2 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater B = AtomicIntegerFieldUpdater.newUpdater(nl.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater C = AtomicReferenceFieldUpdater.newUpdater(nl.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater D = AtomicReferenceFieldUpdater.newUpdater(nl.class, Object.class, "_parentHandle$volatile");
    public final au A;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final tt z;

    public nl(int i, tt ttVar) {
        super(i);
        this.z = ttVar;
        this.A = ttVar.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = r3.a;
    }

    public static Object B(om1 om1Var, Object obj, int i, cr0 cr0Var) {
        if (obj instanceof hq) {
            return obj;
        }
        if (i != 1 && i != 2) {
            return obj;
        }
        if (cr0Var != null || (om1Var instanceof z80)) {
            return new fq(obj, om1Var instanceof z80 ? (z80) om1Var : null, cr0Var, (CancellationException) null, 16);
        }
        return obj;
    }

    public static void w(om1 om1Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + om1Var + ", already has " + obj).toString());
    }

    public final void A(Object obj, int i, cr0 cr0Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof om1)) {
                if (obj2 instanceof ol) {
                    ol olVar = (ol) obj2;
                    if (ol.c.compareAndSet(olVar, 0, 1)) {
                        if (cr0Var != null) {
                            l(cr0Var, olVar.a, obj);
                            return;
                        }
                        return;
                    }
                }
                yz0.i(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object objB = B((om1) obj2, obj, i, cr0Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objB)) {
                    if (!v()) {
                        o();
                    }
                    p(i);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // defpackage.dx2
    public final void a(i82 i82Var, int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = B;
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                gj.i("invokeOnCancellation should be called at most once");
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        u(i82Var);
    }

    @Override // defpackage.t80
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof om1) {
                gj.i("Not completed");
                return;
            }
            if (obj instanceof hq) {
                return;
            }
            if (!(obj instanceof fq)) {
                cancellationException2 = cancellationException;
                fq fqVar = new fq(obj, (z80) null, (cr0) null, cancellationException2, 14);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fqVar)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            fq fqVar2 = (fq) obj;
            if (fqVar2.e != null) {
                gj.i("Must be called at most once");
                return;
            }
            fq fqVarA = fq.a(fqVar2, null, cancellationException, 15);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, fqVarA)) {
                    z80 z80Var = fqVar2.b;
                    if (z80Var != null) {
                        k(z80Var);
                    }
                    cr0 cr0Var = fqVar2.c;
                    if (cr0Var != null) {
                        l(cr0Var, cancellationException, fqVar2.a);
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
            cancellationException2 = cancellationException;
            cancellationException = cancellationException2;
        }
    }

    @Override // defpackage.t80
    public final tt c() {
        return this.z;
    }

    @Override // defpackage.ju
    public final ju d() {
        tt ttVar = this.z;
        if (ttVar instanceof ju) {
            return (ju) ttVar;
        }
        return null;
    }

    @Override // defpackage.t80
    public final Throwable e(Object obj) {
        Throwable thE = super.e(obj);
        if (thE != null) {
            return thE;
        }
        return null;
    }

    @Override // defpackage.ll
    public final sn0 f(Object obj, cr0 cr0Var) {
        sn0 sn0Var = nu0.a;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (!(obj2 instanceof om1)) {
                return null;
            }
            Object objB = B((om1) obj2, obj, this.y, cr0Var);
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, objB)) {
                    if (!v()) {
                        o();
                    }
                    return sn0Var;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj2);
        }
    }

    @Override // defpackage.t80
    public final Object g(Object obj) {
        return obj instanceof fq ? ((fq) obj).a : obj;
    }

    @Override // defpackage.tt
    public final au getContext() {
        return this.A;
    }

    @Override // defpackage.t80
    public final Object i() {
        return C.get(this);
    }

    @Override // defpackage.ll
    public final void j(Object obj) {
        p(this.y);
    }

    public final void k(z80 z80Var) {
        try {
            z80Var.a.dispose();
        } catch (Throwable th) {
            la.v(this.A, new iq("Exception in invokeOnCancellation handler for " + this, th));
        }
    }

    public final void l(cr0 cr0Var, Throwable th, Object obj) {
        au auVar = this.A;
        try {
            cr0Var.e(th, obj, auVar);
        } catch (Throwable th2) {
            la.v(auVar, new iq("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    public final void m(i82 i82Var, Throwable th) {
        au auVar = this.A;
        int i = B.get(this) & 536870911;
        if (i == 536870911) {
            gj.i("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            i82Var.g(i, auVar);
        } catch (Throwable th2) {
            la.v(auVar, new iq("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void n(Throwable th) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof om1)) {
                return;
            }
            ol olVar = new ol(this, th, (obj instanceof z80) || (obj instanceof i82));
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, obj, olVar)) {
                    om1 om1Var = (om1) obj;
                    if (om1Var instanceof z80) {
                        k((z80) obj);
                    } else if (om1Var instanceof i82) {
                        m((i82) obj, th);
                    }
                    if (!v()) {
                        o();
                    }
                    p(this.y);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == obj);
        }
    }

    public final void o() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = D;
        y80 y80Var = (y80) atomicReferenceFieldUpdater.get(this);
        if (y80Var == null) {
            return;
        }
        y80Var.dispose();
        atomicReferenceFieldUpdater.set(this, mm1.a);
    }

    public final void p(int i) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i2;
        do {
            atomicIntegerFieldUpdater = B;
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    gj.i("Already resumed");
                    return;
                }
                boolean z = i == 4;
                tt ttVar = this.z;
                if (!z && (ttVar instanceof r80)) {
                    boolean z2 = i == 1 || i == 2;
                    int i4 = this.y;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        r80 r80Var = (r80) ttVar;
                        cu cuVar = r80Var.z;
                        au context = r80Var.A.getContext();
                        if (cuVar.v(context)) {
                            cuVar.u(context, this);
                            return;
                        }
                        ie0 ie0VarA = hl2.a();
                        if (ie0VarA.y >= 4294967296L) {
                            r7 r7Var = ie0VarA.A;
                            if (r7Var == null) {
                                r7Var = new r7();
                                ie0VarA.A = r7Var;
                            }
                            r7Var.addLast(this);
                            return;
                        }
                        ie0VarA.y(true);
                        try {
                            y41.J(this, ttVar, true);
                            do {
                            } while (ie0VarA.A());
                        } catch (Throwable th) {
                            try {
                                h(th);
                            } finally {
                                ie0VarA.x(true);
                            }
                        }
                        return;
                    }
                }
                y41.J(this, ttVar, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, 1073741824 + (536870911 & i2)));
    }

    public Throwable q(e61 e61Var) {
        return e61Var.v();
    }

    public final Object r() throws Throwable {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        e61 e61Var;
        boolean zV = v();
        do {
            atomicIntegerFieldUpdater = B;
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    gj.i("Already suspended");
                    return null;
                }
                if (zV) {
                    y();
                }
                Object obj = C.get(this);
                if (obj instanceof hq) {
                    throw ((hq) obj).a;
                }
                int i3 = this.y;
                if ((i3 != 1 && i3 != 2) || (e61Var = (e61) this.A.n(ka1.I)) == null || e61Var.D()) {
                    return g(obj);
                }
                CancellationException cancellationExceptionV = e61Var.v();
                b(cancellationExceptionV);
                throw cancellationExceptionV;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (((y80) D.get(this)) == null) {
            t();
        }
        if (zV) {
            y();
        }
        return iu.w;
    }

    @Override // defpackage.tt
    public final void resumeWith(Object obj) {
        Throwable thA = g32.a(obj);
        if (thA != null) {
            obj = new hq(thA, false);
        }
        A(obj, this.y, null);
    }

    public final void s() {
        y80 y80VarT = t();
        if (y80VarT == null || (C.get(this) instanceof om1)) {
            return;
        }
        y80VarT.dispose();
        D.set(this, mm1.a);
    }

    public final y80 t() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        e61 e61Var = (e61) this.A.n(ka1.I);
        if (e61Var == null) {
            return null;
        }
        y80 y80VarX = rb2.x(e61Var, true, new wm(0, this));
        do {
            atomicReferenceFieldUpdater = D;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, y80VarX)) {
                break;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        return y80VarX;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(x());
        sb.append('(');
        sb.append(g00.E(this.z));
        sb.append("){");
        Object obj = C.get(this);
        if (obj instanceof om1) {
            str = "Active";
        } else {
            str = obj instanceof ol ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(g00.t(this));
        return sb.toString();
    }

    public final void u(om1 om1Var) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj instanceof r3) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, om1Var)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            if ((obj instanceof z80) || (obj instanceof i82)) {
                w(om1Var, obj);
                throw null;
            }
            if (obj instanceof hq) {
                hq hqVar = (hq) obj;
                if (!hq.b.compareAndSet(hqVar, 0, 1)) {
                    w(om1Var, obj);
                    throw null;
                }
                if (obj instanceof ol) {
                    Throwable th = hqVar.a;
                    if (om1Var instanceof z80) {
                        k((z80) om1Var);
                        return;
                    } else {
                        m((i82) om1Var, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj instanceof fq)) {
                if (om1Var instanceof i82) {
                    return;
                }
                fq fqVar = new fq(obj, (z80) om1Var, (cr0) null, (CancellationException) null, 28);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fqVar)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj) {
                    }
                }
                return;
            }
            fq fqVar2 = (fq) obj;
            if (fqVar2.b != null) {
                w(om1Var, obj);
                throw null;
            }
            if (om1Var instanceof i82) {
                return;
            }
            z80 z80Var = (z80) om1Var;
            if (fqVar2.e != null) {
                k(z80Var);
                return;
            }
            fq fqVarA = fq.a(fqVar2, z80Var, null, 29);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, fqVarA)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                }
            }
            return;
        }
    }

    public final boolean v() {
        if (this.y == 2) {
            return r80.D.get((r80) this.z) != null;
        }
        return false;
    }

    public String x() {
        return "CancellableContinuation";
    }

    public final void y() {
        tt ttVar = this.z;
        Throwable th = null;
        r80 r80Var = ttVar instanceof r80 ? (r80) ttVar : null;
        if (r80Var != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r80.D;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(r80Var);
                sn0 sn0Var = jq2.b;
                if (obj != sn0Var) {
                    if (!(obj instanceof Throwable)) {
                        yz0.i(obj, "Inconsistent state ");
                        return;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(r80Var, obj, null)) {
                        if (atomicReferenceFieldUpdater.get(r80Var) != obj) {
                            gj.h("Failed requirement.");
                            return;
                        }
                    }
                    th = (Throwable) obj;
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(r80Var, sn0Var, this)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(r80Var) == sn0Var);
            }
            if (th == null) {
                return;
            }
            o();
            n(th);
        }
    }

    public final void z(Object obj, cr0 cr0Var) {
        A(obj, this.y, cr0Var);
    }
}
