package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class e61 implements yt {
    public static final /* synthetic */ AtomicReferenceFieldUpdater w = AtomicReferenceFieldUpdater.newUpdater(e61.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater x = AtomicReferenceFieldUpdater.newUpdater(e61.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public e61(boolean z) {
        this._state$volatile = z ? nu0.h : nu0.g;
    }

    public static ym H(za1 za1Var) {
        while (za1Var.h()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = za1.b;
            za1 za1VarE = za1Var.e();
            if (za1VarE == null) {
                Object obj = atomicReferenceFieldUpdater.get(za1Var);
                while (true) {
                    za1Var = (za1) obj;
                    if (!za1Var.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(za1Var);
                }
            } else {
                za1Var = za1VarE;
            }
        }
        while (true) {
            za1Var = za1Var.g();
            if (!za1Var.h()) {
                if (za1Var instanceof ym) {
                    return (ym) za1Var;
                }
                if (za1Var instanceof lm1) {
                    return null;
                }
            }
        }
    }

    public static String O(Object obj) {
        if (!(obj instanceof d61)) {
            if (obj instanceof k31) {
                return ((k31) obj).d() ? "Active" : "New";
            }
            return obj instanceof hq ? "Cancelled" : "Completed";
        }
        d61 d61Var = (d61) obj;
        if (d61Var.e()) {
            return "Cancelling";
        }
        return d61.b.get(d61Var) != 0 ? "Completing" : "Active";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [a61, java.lang.Object, ym, za1] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, y80] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r5v8, types: [lm1, za1] */
    public final void B(e61 e61Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        int iN;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = x;
        mm1 mm1Var = mm1.a;
        if (e61Var == null) {
            atomicReferenceFieldUpdater2.set(this, mm1Var);
            return;
        }
        do {
            atomicReferenceFieldUpdater = w;
            iN = e61Var.N(atomicReferenceFieldUpdater.get(e61Var));
            if (iN == 0) {
                break;
            }
        } while (iN != 1);
        ?? ymVar = new ym(this);
        ymVar.d = e61Var;
        loop1: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(e61Var);
            if (!(obj instanceof sc0)) {
                Throwable thC = null;
                if (obj instanceof k31) {
                    ?? B = ((k31) obj).b();
                    if (B != 0) {
                        if (!B.c(ymVar, 7)) {
                            boolean zC = B.c(ymVar, 3);
                            Object obj2 = atomicReferenceFieldUpdater.get(e61Var);
                            if (obj2 instanceof d61) {
                                thC = ((d61) obj2).c();
                            } else {
                                hq hqVar = obj2 instanceof hq ? (hq) obj2 : null;
                                if (hqVar != null) {
                                    thC = hqVar.a;
                                }
                            }
                            ymVar.k(thC);
                            if (!zC) {
                                break;
                            } else {
                                break;
                            }
                        }
                        break;
                    }
                    e61Var.M((a61) obj);
                } else {
                    Object obj3 = atomicReferenceFieldUpdater.get(e61Var);
                    hq hqVar2 = obj3 instanceof hq ? (hq) obj3 : null;
                    ymVar.k(hqVar2 != null ? hqVar2.a : null);
                }
                ymVar = mm1Var;
                break;
            }
            sc0 sc0Var = (sc0) obj;
            if (sc0Var.a) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(e61Var, obj, ymVar)) {
                        break loop1;
                    }
                } while (atomicReferenceFieldUpdater.get(e61Var) == obj);
            } else {
                e61Var.L(sc0Var);
            }
        }
        atomicReferenceFieldUpdater2.set(this, ymVar);
        if (atomicReferenceFieldUpdater.get(this) instanceof k31) {
            return;
        }
        ymVar.dispose();
        atomicReferenceFieldUpdater2.set(this, mm1Var);
    }

    public final y80 C(boolean z, a61 a61Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        boolean z2;
        boolean zC;
        a61Var.d = this;
        loop0: while (true) {
            atomicReferenceFieldUpdater = w;
            Object obj = atomicReferenceFieldUpdater.get(this);
            boolean z3 = obj instanceof sc0;
            mm1 mm1Var = mm1.a;
            z2 = true;
            if (!z3) {
                if (!(obj instanceof k31)) {
                    z2 = false;
                    break;
                }
                k31 k31Var = (k31) obj;
                lm1 lm1VarB = k31Var.b();
                if (lm1VarB == null) {
                    M((a61) obj);
                } else {
                    if (a61Var.j()) {
                        d61 d61Var = k31Var instanceof d61 ? (d61) k31Var : null;
                        Throwable thC = d61Var != null ? d61Var.c() : null;
                        if (thC == null) {
                            zC = lm1VarB.c(a61Var, 5);
                        } else if (z) {
                            a61Var.k(thC);
                            return mm1Var;
                        }
                    } else {
                        zC = lm1VarB.c(a61Var, 1);
                    }
                    if (zC) {
                        break;
                    }
                }
            } else {
                sc0 sc0Var = (sc0) obj;
                if (sc0Var.a) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, a61Var)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                } else {
                    L(sc0Var);
                }
            }
            return mm1Var;
        }
        if (z2) {
            return a61Var;
        }
        if (z) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            hq hqVar = obj2 instanceof hq ? (hq) obj2 : null;
            a61Var.k(hqVar != null ? hqVar.a : null);
        }
        return mm1Var;
    }

    public boolean D() {
        Object obj = w.get(this);
        return (obj instanceof k31) && ((k31) obj).d();
    }

    public boolean E() {
        return this instanceof yh;
    }

    public final boolean F(Object obj) {
        Object objP;
        do {
            objP = P(w.get(this), obj);
            if (objP == nu0.b) {
                return false;
            }
            if (objP == nu0.c) {
                return true;
            }
        } while (objP == nu0.d);
        h(objP);
        return true;
    }

    public final Object G(Object obj) {
        Object objP;
        do {
            objP = P(w.get(this), obj);
            if (objP == nu0.b) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                hq hqVar = obj instanceof hq ? (hq) obj : null;
                throw new IllegalStateException(str, hqVar != null ? hqVar.a : null);
            }
        } while (objP == nu0.d);
        return objP;
    }

    public final void I(lm1 lm1Var, Throwable th) {
        lm1Var.c(new u81(4), 4);
        Object obj = za1.a.get(lm1Var);
        obj.getClass();
        iq iqVar = null;
        for (za1 za1VarG = (za1) obj; !za1VarG.equals(lm1Var); za1VarG = za1VarG.g()) {
            if ((za1VarG instanceof a61) && ((a61) za1VarG).j()) {
                try {
                    ((a61) za1VarG).k(th);
                } catch (Throwable th2) {
                    if (iqVar != null) {
                        g00.b(iqVar, th2);
                    } else {
                        iqVar = new iq("Exception in completion handler " + za1VarG + " for " + this, th2);
                    }
                }
            }
        }
        if (iqVar != null) {
            A(iqVar);
        }
        p(th);
    }

    public final void L(sc0 sc0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        lm1 lm1Var = new lm1();
        Object f31Var = lm1Var;
        if (!sc0Var.a) {
            f31Var = new f31(lm1Var);
        }
        do {
            atomicReferenceFieldUpdater = w;
            if (atomicReferenceFieldUpdater.compareAndSet(this, sc0Var, f31Var)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == sc0Var);
    }

    public final void M(a61 a61Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        lm1 lm1Var = new lm1();
        a61Var.getClass();
        za1.b.set(lm1Var, a61Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = za1.a;
        atomicReferenceFieldUpdater2.set(lm1Var, a61Var);
        loop0: while (atomicReferenceFieldUpdater2.get(a61Var) == a61Var) {
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(a61Var, a61Var, lm1Var)) {
                    lm1Var.f(a61Var);
                    break loop0;
                }
            } while (atomicReferenceFieldUpdater2.get(a61Var) == a61Var);
        }
        za1 za1VarG = a61Var.g();
        do {
            atomicReferenceFieldUpdater = w;
            if (atomicReferenceFieldUpdater.compareAndSet(this, a61Var, za1VarG)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == a61Var);
    }

    public final int N(Object obj) {
        boolean z = obj instanceof sc0;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = w;
        if (z) {
            if (((sc0) obj).a) {
                return 0;
            }
            sc0 sc0Var = nu0.h;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, sc0Var)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            return 1;
        }
        if (!(obj instanceof f31)) {
            return 0;
        }
        lm1 lm1Var = ((f31) obj).a;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, lm1Var)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        return 1;
    }

    public final Object P(Object obj, Object obj2) {
        if (!(obj instanceof k31)) {
            return nu0.b;
        }
        if (((obj instanceof sc0) || (obj instanceof a61)) && !(obj instanceof ym) && !(obj2 instanceof hq)) {
            k31 k31Var = (k31) obj;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = w;
            Object l31Var = obj2 instanceof k31 ? new l31((k31) obj2) : obj2;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, k31Var, l31Var)) {
                if (atomicReferenceFieldUpdater.get(this) != k31Var) {
                    return nu0.d;
                }
            }
            J(obj2);
            s(k31Var, obj2);
            return obj2;
        }
        k31 k31Var2 = (k31) obj;
        lm1 lm1VarY = y(k31Var2);
        if (lm1VarY == null) {
            return nu0.d;
        }
        d61 d61Var = k31Var2 instanceof d61 ? (d61) k31Var2 : null;
        if (d61Var == null) {
            d61Var = new d61(lm1VarY, null);
        }
        synchronized (d61Var) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = d61.b;
            if (atomicIntegerFieldUpdater.get(d61Var) != 0) {
                return nu0.b;
            }
            atomicIntegerFieldUpdater.set(d61Var, 1);
            if (d61Var != k31Var2) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = w;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, k31Var2, d61Var)) {
                    if (atomicReferenceFieldUpdater2.get(this) != k31Var2) {
                        return nu0.d;
                    }
                }
            }
            boolean zE = d61Var.e();
            hq hqVar = obj2 instanceof hq ? (hq) obj2 : null;
            if (hqVar != null) {
                d61Var.a(hqVar.a);
            }
            Throwable thC = zE ? null : d61Var.c();
            if (thC != null) {
                I(lm1VarY, thC);
            }
            ym ymVarH = H(lm1VarY);
            if (ymVarH != null && Q(d61Var, ymVarH, obj2)) {
                return nu0.c;
            }
            lm1VarY.c(new u81(2), 2);
            ym ymVarH2 = H(lm1VarY);
            return (ymVarH2 == null || !Q(d61Var, ymVarH2, obj2)) ? u(d61Var, obj2) : nu0.c;
        }
    }

    public final boolean Q(d61 d61Var, ym ymVar, Object obj) {
        while (rb2.x(ymVar.e, false, new c61(this, d61Var, ymVar, obj)) == mm1.a) {
            ymVar = H(ymVar);
            if (ymVar == null) {
                return false;
            }
        }
        return true;
    }

    public void e(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new y51(q(), null, this);
        }
        o(cancellationException);
    }

    @Override // defpackage.au
    public final au g(zt ztVar) {
        return h03.O(this, ztVar);
    }

    @Override // defpackage.yt
    public final zt getKey() {
        return ka1.I;
    }

    public void i(Object obj) {
        h(obj);
    }

    @Override // defpackage.au
    public final Object k(Object obj, br0 br0Var) {
        return br0Var.i(obj, this);
    }

    @Override // defpackage.au
    public final au l(au auVar) {
        auVar.getClass();
        return auVar == uc0.w ? this : (au) auVar.k(this, new xb(2));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003e A[PHI: r0
      0x003e: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v10 java.lang.Object) binds: [B:3:0x0008, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:26:0x005c A[Catch: all -> 0x0062, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0064 A[Catch: all -> 0x0062, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:33:0x006d A[Catch: all -> 0x0062, TryCatch #0 {, blocks: (B:24:0x004f, B:26:0x005c, B:31:0x0064, B:33:0x006d, B:34:0x0071), top: B:78:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0080  */
    /* JADX WARN: Code duplicated, block: B:39:0x0084  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ec A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:78:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x004e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:? A[LOOP:2: B:53:0x00af->B:95:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:20:0x0042, please report this as an issue */
    public final boolean m(Object obj) {
        Throwable thT;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj2;
        Throwable thC;
        sn0 sn0Var;
        k31 k31Var;
        lm1 lm1VarY;
        d61 d61Var;
        Object objP;
        Object objP2 = nu0.b;
        if (x()) {
            do {
                Object obj3 = w.get(this);
                if (obj3 instanceof k31) {
                    if (obj3 instanceof d61) {
                        if (d61.b.get((d61) obj3) != 0) {
                        }
                    }
                    objP2 = P(obj3, new hq(t(obj), false));
                }
                objP2 = nu0.b;
                break;
            } while (objP2 == nu0.d);
            if (objP2 != nu0.c) {
                if (objP2 == nu0.b) {
                    thT = null;
                    loop1: while (true) {
                        atomicReferenceFieldUpdater = w;
                        obj2 = atomicReferenceFieldUpdater.get(this);
                        if (obj2 instanceof d61) {
                            synchronized (obj2) {
                                if (d61.d.get((d61) obj2) == nu0.f) {
                                    sn0Var = nu0.e;
                                } else {
                                    boolean zE = ((d61) obj2).e();
                                    if (thT == null) {
                                        thT = t(obj);
                                    }
                                    ((d61) obj2).a(thT);
                                    thC = zE ? null : ((d61) obj2).c();
                                    if (thC != null) {
                                        I(((d61) obj2).a, thC);
                                    }
                                    sn0Var = nu0.b;
                                }
                            }
                        } else if (obj2 instanceof k31) {
                            if (thT == null) {
                                thT = t(obj);
                            }
                            k31Var = (k31) obj2;
                            if (k31Var.d()) {
                                lm1VarY = y(k31Var);
                                if (lm1VarY == null) {
                                    continue;
                                } else {
                                    d61Var = new d61(lm1VarY, thT);
                                    while (true) {
                                        if (atomicReferenceFieldUpdater.compareAndSet(this, k31Var, d61Var)) {
                                            I(lm1VarY, thT);
                                            sn0Var = nu0.b;
                                        } else if (atomicReferenceFieldUpdater.get(this) != k31Var) {
                                        }
                                    }
                                }
                            } else {
                                objP = P(obj2, new hq(thT, false));
                                if (objP != nu0.b) {
                                    yz0.i(obj2, "Cannot happen in ");
                                    return false;
                                }
                                if (objP != nu0.d) {
                                    objP2 = objP;
                                    break;
                                }
                            }
                        } else {
                            sn0Var = nu0.e;
                        }
                        objP2 = sn0Var;
                        break;
                    }
                }
                if (objP2 != nu0.b && objP2 != nu0.c) {
                    if (objP2 == nu0.e) {
                        return false;
                    }
                    h(objP2);
                    return true;
                }
            }
        } else {
            if (objP2 == nu0.b) {
                thT = null;
                loop1: while (true) {
                    atomicReferenceFieldUpdater = w;
                    obj2 = atomicReferenceFieldUpdater.get(this);
                    if (obj2 instanceof d61) {
                        synchronized (obj2) {
                            if (d61.d.get((d61) obj2) == nu0.f) {
                                sn0Var = nu0.e;
                            } else {
                                boolean zE2 = ((d61) obj2).e();
                                if (thT == null) {
                                    thT = t(obj);
                                }
                                ((d61) obj2).a(thT);
                                if (zE2) {
                                }
                                if (thC != null) {
                                    I(((d61) obj2).a, thC);
                                }
                                sn0Var = nu0.b;
                            }
                        }
                    } else if (obj2 instanceof k31) {
                        if (thT == null) {
                            thT = t(obj);
                        }
                        k31Var = (k31) obj2;
                        if (k31Var.d()) {
                            lm1VarY = y(k31Var);
                            if (lm1VarY == null) {
                                continue;
                            } else {
                                d61Var = new d61(lm1VarY, thT);
                                while (true) {
                                    if (atomicReferenceFieldUpdater.compareAndSet(this, k31Var, d61Var)) {
                                        I(lm1VarY, thT);
                                        sn0Var = nu0.b;
                                    } else if (atomicReferenceFieldUpdater.get(this) != k31Var) {
                                    }
                                }
                            }
                        } else {
                            objP = P(obj2, new hq(thT, false));
                            if (objP != nu0.b) {
                                yz0.i(obj2, "Cannot happen in ");
                                return false;
                            }
                            if (objP != nu0.d) {
                                objP2 = objP;
                                break;
                            }
                        }
                    } else {
                        sn0Var = nu0.e;
                    }
                    objP2 = sn0Var;
                    break;
                }
            }
            if (objP2 != nu0.b) {
                if (objP2 == nu0.e) {
                    return false;
                }
                h(objP2);
                return true;
            }
        }
        return true;
    }

    @Override // defpackage.au
    public final yt n(zt ztVar) {
        return h03.B(this, ztVar);
    }

    public void o(CancellationException cancellationException) {
        m(cancellationException);
    }

    public final boolean p(Throwable th) {
        if (E()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        xm xmVar = (xm) x.get(this);
        if (xmVar == null || xmVar == mm1.a) {
            return z;
        }
        return xmVar.a(th) || z;
    }

    public String q() {
        return "Job was cancelled";
    }

    public boolean r(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return m(th) && w();
    }

    public final void s(k31 k31Var, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = x;
        xm xmVar = (xm) atomicReferenceFieldUpdater.get(this);
        if (xmVar != null) {
            xmVar.dispose();
            atomicReferenceFieldUpdater.set(this, mm1.a);
        }
        iq iqVar = null;
        hq hqVar = obj instanceof hq ? (hq) obj : null;
        Throwable th = hqVar != null ? hqVar.a : null;
        if (k31Var instanceof a61) {
            try {
                ((a61) k31Var).k(th);
                return;
            } catch (Throwable th2) {
                A(new iq("Exception in completion handler " + k31Var + " for " + this, th2));
                return;
            }
        }
        lm1 lm1VarB = k31Var.b();
        if (lm1VarB != null) {
            lm1VarB.c(new u81(1), 1);
            Object obj2 = za1.a.get(lm1VarB);
            obj2.getClass();
            for (za1 za1VarG = (za1) obj2; !za1VarG.equals(lm1VarB); za1VarG = za1VarG.g()) {
                if (za1VarG instanceof a61) {
                    try {
                        ((a61) za1VarG).k(th);
                    } catch (Throwable th3) {
                        if (iqVar != null) {
                            g00.b(iqVar, th3);
                        } else {
                            iqVar = new iq("Exception in completion handler " + za1VarG + " for " + this, th3);
                        }
                    }
                }
            }
            if (iqVar != null) {
                A(iqVar);
            }
        }
    }

    public final Throwable t(Object obj) {
        Throwable thC;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        e61 e61Var = (e61) obj;
        Object obj2 = w.get(e61Var);
        if (obj2 instanceof d61) {
            thC = ((d61) obj2).c();
        } else if (obj2 instanceof hq) {
            thC = ((hq) obj2).a;
        } else {
            if (obj2 instanceof k31) {
                yz0.i(obj2, "Cannot be cancelling child in this state: ");
                return null;
            }
            thC = null;
        }
        CancellationException cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
        return cancellationException == null ? new y51("Parent job is ".concat(O(obj2)), thC, e61Var) : cancellationException;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName() + '{' + O(w.get(this)) + '}');
        sb.append('@');
        sb.append(g00.t(this));
        return sb.toString();
    }

    public final Object u(d61 d61Var, Object obj) {
        Object obj2 = null;
        Throwable y51Var = null;
        hq hqVar = obj instanceof hq ? (hq) obj : null;
        Throwable th = hqVar != null ? hqVar.a : null;
        synchronized (d61Var) {
            d61Var.e();
            ArrayList arrayListF = d61Var.f(th);
            if (!arrayListF.isEmpty()) {
                int size = arrayListF.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = arrayListF.get(i);
                    i++;
                    if (!(((Throwable) obj3) instanceof CancellationException)) {
                        obj2 = obj3;
                        break;
                    }
                }
                y51Var = (Throwable) obj2;
                if (y51Var == null) {
                    y51Var = (Throwable) arrayListF.get(0);
                }
            } else if (d61Var.e()) {
                y51Var = new y51(q(), null, this);
            }
            if (y51Var != null && arrayListF.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListF.size()));
                int size2 = arrayListF.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj4 = arrayListF.get(i2);
                    i2++;
                    Throwable th2 = (Throwable) obj4;
                    if (th2 != y51Var && th2 != y51Var && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        g00.b(y51Var, th2);
                    }
                }
            }
        }
        if (y51Var != null && y51Var != th) {
            obj = new hq(y51Var, false);
        }
        if (y51Var != null && (p(y51Var) || z(y51Var))) {
            obj.getClass();
            hq.b.compareAndSet((hq) obj, 0, 1);
        }
        J(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = w;
        Object l31Var = obj instanceof k31 ? new l31((k31) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, d61Var, l31Var) && atomicReferenceFieldUpdater.get(this) == d61Var) {
        }
        s(d61Var, obj);
        return obj;
    }

    public final CancellationException v() {
        CancellationException cancellationException;
        Object obj = w.get(this);
        if (obj instanceof d61) {
            Throwable thC = ((d61) obj).c();
            if (thC == null) {
                yz0.i(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thC instanceof CancellationException ? (CancellationException) thC : null;
            return cancellationException == null ? new y51(strConcat, thC, this) : cancellationException;
        }
        if (obj instanceof k31) {
            yz0.i(this, "Job is still new or active: ");
            return null;
        }
        if (!(obj instanceof hq)) {
            return new y51(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((hq) obj).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new y51(q(), th, this) : cancellationException;
    }

    public boolean w() {
        return true;
    }

    public boolean x() {
        return this instanceof eq;
    }

    public final lm1 y(k31 k31Var) {
        lm1 lm1VarB = k31Var.b();
        if (lm1VarB != null) {
            return lm1VarB;
        }
        if (k31Var instanceof sc0) {
            return new lm1();
        }
        if (k31Var instanceof a61) {
            M((a61) k31Var);
            return null;
        }
        yz0.i(k31Var, "State should have list: ");
        return null;
    }

    public boolean z(Throwable th) {
        return false;
    }

    public void K() {
    }

    public void A(iq iqVar) {
        throw iqVar;
    }

    public void J(Object obj) {
    }

    public void h(Object obj) {
    }
}
