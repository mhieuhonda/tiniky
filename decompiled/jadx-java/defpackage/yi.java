package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class yi implements fm {
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;
    public final int w;
    public static final /* synthetic */ AtomicLongFieldUpdater x = AtomicLongFieldUpdater.newUpdater(yi.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater y = AtomicLongFieldUpdater.newUpdater(yi.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater z = AtomicLongFieldUpdater.newUpdater(yi.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater A = AtomicLongFieldUpdater.newUpdater(yi.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater B = AtomicReferenceFieldUpdater.newUpdater(yi.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater C = AtomicReferenceFieldUpdater.newUpdater(yi.class, Object.class, "receiveSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater D = AtomicReferenceFieldUpdater.newUpdater(yi.class, Object.class, "bufferEndSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater E = AtomicReferenceFieldUpdater.newUpdater(yi.class, Object.class, "_closeCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater F = AtomicReferenceFieldUpdater.newUpdater(yi.class, Object.class, "closeHandler$volatile");

    public yi(int i) {
        this.w = i;
        if (i < 0) {
            gj.g(gv1.h(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        pm pmVar = aj.a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = z.get(this);
        pm pmVar2 = new pm(0L, null, this, 3);
        this.sendSegment$volatile = pmVar2;
        this.receiveSegment$volatile = pmVar2;
        if (u()) {
            pmVar2 = aj.a;
            pmVar2.getClass();
        }
        this.bufferEndSegment$volatile = pmVar2;
        this._closeCause$volatile = aj.s;
    }

    public static final pm b(yi yiVar, long j, pm pmVar) {
        Object objZ;
        yi yiVar2;
        pm pmVar2 = aj.a;
        zi ziVar = zi.D;
        loop0: while (true) {
            objZ = y41.z(pmVar, j, ziVar);
            if (!la.x(objZ)) {
                i82 i82VarS = la.s(objZ);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = B;
                    i82 i82Var = (i82) atomicReferenceFieldUpdater.get(yiVar);
                    if (i82Var.c >= i82VarS.c) {
                        break loop0;
                    }
                    if (!i82VarS.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(yiVar, i82Var, i82VarS)) {
                            if (!i82Var.e()) {
                                break loop0;
                            }
                            i82Var.d();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(yiVar) == i82Var);
                    if (i82VarS.e()) {
                        i82VarS.d();
                    }
                }
            } else {
                break;
            }
        }
        boolean zX = la.x(objZ);
        AtomicLongFieldUpdater atomicLongFieldUpdater = y;
        if (zX) {
            yiVar.s();
            if (pmVar.c * ((long) aj.b) < atomicLongFieldUpdater.get(yiVar)) {
                pmVar.a();
                return null;
            }
        } else {
            pm pmVar3 = (pm) la.s(objZ);
            long j2 = pmVar3.c;
            if (j2 <= j) {
                return pmVar3;
            }
            long j3 = ((long) aj.b) * j2;
            while (true) {
                long j4 = x.get(yiVar);
                long j5 = 1152921504606846975L & j4;
                if (j5 >= j3) {
                    yiVar2 = yiVar;
                    break;
                }
                yiVar2 = yiVar;
                if (x.compareAndSet(yiVar2, j4, (((long) ((int) (j4 >> 60))) << 60) + j5)) {
                    break;
                }
                yiVar = yiVar2;
            }
            if (j2 * ((long) aj.b) < atomicLongFieldUpdater.get(yiVar2)) {
                pmVar3.a();
            }
        }
        return null;
    }

    public static final void d(yi yiVar, Object obj, nl nlVar) {
        nlVar.resumeWith(new f32(yiVar.o()));
    }

    public static final int f(yi yiVar, pm pmVar, int i, Object obj, long j, Object obj2, boolean z2) {
        pmVar.m(i, obj);
        if (z2) {
            return yiVar.B(pmVar, i, obj, j, obj2, z2);
        }
        Object objK = pmVar.k(i);
        if (objK == null) {
            if (yiVar.g(j)) {
                if (pmVar.j(i, null, aj.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (pmVar.j(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (objK instanceof dx2) {
            pmVar.m(i, null);
            if (yiVar.y(objK, obj)) {
                pmVar.n(i, aj.i);
                return 0;
            }
            sn0 sn0Var = aj.k;
            if (pmVar.f.getAndSet((i * 2) + 1, sn0Var) == sn0Var) {
                return 5;
            }
            pmVar.l(i, true);
            return 5;
        }
        return yiVar.B(pmVar, i, obj, j, obj2, z2);
    }

    public static void q(yi yiVar) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = A;
        if ((atomicLongFieldUpdater.addAndGet(yiVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(yiVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    public static boolean z(Object obj) {
        if (!(obj instanceof ll)) {
            yz0.i(obj, "Unexpected waiter: ");
            return false;
        }
        ll llVar = (ll) obj;
        pm pmVar = aj.a;
        sn0 sn0VarF = llVar.f(hr2.a, null);
        if (sn0VarF == null) {
            return false;
        }
        llVar.j(sn0VarF);
        return true;
    }

    public final Object A(pm pmVar, int i, long j, Object obj) {
        AtomicReferenceArray atomicReferenceArray = pmVar.f;
        Object objK = pmVar.k(i);
        AtomicLongFieldUpdater atomicLongFieldUpdater = x;
        if (objK == null) {
            if (j >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return aj.n;
                }
                if (pmVar.j(i, objK, obj)) {
                    k();
                    return aj.m;
                }
            }
        } else if (objK == aj.d && pmVar.j(i, objK, aj.i)) {
            k();
            Object obj2 = atomicReferenceArray.get(i * 2);
            pmVar.m(i, null);
            return obj2;
        }
        while (true) {
            Object objK2 = pmVar.k(i);
            if (objK2 == null || objK2 == aj.e) {
                if (j < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (pmVar.j(i, objK2, aj.h)) {
                        k();
                        return aj.o;
                    }
                } else {
                    if (obj == null) {
                        return aj.n;
                    }
                    if (pmVar.j(i, objK2, obj)) {
                        k();
                        return aj.m;
                    }
                }
            } else if (objK2 != aj.d) {
                sn0 sn0Var = aj.j;
                if (objK2 == sn0Var) {
                    return aj.o;
                }
                if (objK2 == aj.h) {
                    return aj.o;
                }
                if (objK2 == aj.l) {
                    k();
                    return aj.o;
                }
                if (objK2 != aj.g && pmVar.j(i, objK2, aj.f)) {
                    boolean z2 = objK2 instanceof ex2;
                    if (z2) {
                        objK2 = ((ex2) objK2).a;
                    }
                    if (z(objK2)) {
                        pmVar.n(i, aj.i);
                        k();
                        Object obj3 = atomicReferenceArray.get(i * 2);
                        pmVar.m(i, null);
                        return obj3;
                    }
                    pmVar.n(i, sn0Var);
                    pmVar.h();
                    if (z2) {
                        k();
                    }
                    return aj.o;
                }
            } else if (pmVar.j(i, objK2, aj.i)) {
                k();
                Object obj4 = atomicReferenceArray.get(i * 2);
                pmVar.m(i, null);
                return obj4;
            }
        }
    }

    public final int B(pm pmVar, int i, Object obj, long j, Object obj2, boolean z2) {
        while (true) {
            Object objK = pmVar.k(i);
            if (objK == null) {
                if (!g(j) || z2) {
                    if (z2) {
                        if (pmVar.j(i, null, aj.j)) {
                            pmVar.h();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (pmVar.j(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (pmVar.j(i, null, aj.d)) {
                    break;
                }
            } else {
                if (objK != aj.e) {
                    sn0 sn0Var = aj.k;
                    if (objK == sn0Var) {
                        pmVar.m(i, null);
                        return 5;
                    }
                    if (objK == aj.h) {
                        pmVar.m(i, null);
                        return 5;
                    }
                    if (objK == aj.l) {
                        pmVar.m(i, null);
                        s();
                        return 4;
                    }
                    pmVar.m(i, null);
                    if (objK instanceof ex2) {
                        objK = ((ex2) objK).a;
                    }
                    if (y(objK, obj)) {
                        pmVar.n(i, aj.i);
                        return 0;
                    }
                    if (pmVar.f.getAndSet((i * 2) + 1, sn0Var) != sn0Var) {
                        pmVar.l(i, true);
                    }
                    return 5;
                }
                if (pmVar.j(i, objK, aj.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void C(long j) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        yi yiVar = this;
        if (yiVar.u()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = z;
            if (atomicLongFieldUpdater.get(yiVar) > j) {
                break;
            } else {
                yiVar = this;
            }
        }
        int i = aj.c;
        int i2 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = A;
            if (i2 < i) {
                long j2 = atomicLongFieldUpdater.get(yiVar);
                if (j2 == (4611686018427387903L & atomicLongFieldUpdater2.get(yiVar)) && j2 == atomicLongFieldUpdater.get(yiVar)) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    long j3 = atomicLongFieldUpdater2.get(yiVar);
                    if (atomicLongFieldUpdater2.compareAndSet(yiVar, j3, (j3 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        yiVar = this;
                    }
                }
                while (true) {
                    long j4 = atomicLongFieldUpdater.get(yiVar);
                    long j5 = atomicLongFieldUpdater2.get(yiVar);
                    long j6 = j5 & 4611686018427387903L;
                    boolean z2 = (j5 & 4611686018427387904L) != 0;
                    if (j4 == j6 && j4 == atomicLongFieldUpdater.get(yiVar)) {
                        break;
                    }
                    if (z2) {
                        yiVar = this;
                    } else {
                        yiVar = this;
                        atomicLongFieldUpdater2.compareAndSet(yiVar, j5, 4611686018427387904L + j6);
                    }
                }
                while (true) {
                    long j7 = atomicLongFieldUpdater2.get(yiVar);
                    if (atomicLongFieldUpdater2.compareAndSet(yiVar, j7, j7 & 4611686018427387903L)) {
                        return;
                    } else {
                        yiVar = this;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0141  */
    /* JADX WARN: Code duplicated, block: B:88:0x0144 A[RETURN] */
    @Override // defpackage.z82
    public Object a(tt ttVar, Object obj) throws Throwable {
        hr2 hr2Var;
        Object objR;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = B;
        pm pmVar = (pm) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = x;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zR = r(andIncrement, false);
            int i = aj.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            long j4 = pmVar.c;
            iu iuVar = iu.w;
            hr2Var = hr2.a;
            if (j4 != j3) {
                pm pmVarB = b(this, j3, pmVar);
                if (pmVarB != null) {
                    pmVar = pmVarB;
                } else if (zR) {
                    Object objW = w(ttVar, obj);
                    if (objW == iuVar) {
                        return objW;
                    }
                }
            }
            int iF = f(this, pmVar, i2, obj, j, null, zR);
            if (iF == 0) {
                pmVar.a();
                return hr2Var;
            }
            if (iF != 1) {
                if (iF == 2) {
                    if (!zR) {
                        break;
                    }
                    pmVar.h();
                    Object objW2 = w(ttVar, obj);
                    if (objW2 == iuVar) {
                        return objW2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = y;
                    if (iF == 3) {
                        nl nlVarR = jq2.r(nu0.p(ttVar));
                        try {
                            int iF2 = f(this, pmVar, i2, obj, j, nlVarR, false);
                            if (iF2 != 0) {
                                if (iF2 != 1) {
                                    if (iF2 != 2) {
                                        if (iF2 != 4) {
                                            String str = "unexpected";
                                            if (iF2 != 5) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            pmVar.a();
                                            pm pmVar2 = (pm) atomicReferenceFieldUpdater.get(this);
                                            while (true) {
                                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                                long j5 = andIncrement2 & 1152921504606846975L;
                                                boolean zR2 = r(andIncrement2, false);
                                                int i3 = aj.b;
                                                long j6 = i3;
                                                str = str;
                                                long j7 = j5 / j6;
                                                int i4 = (int) (j5 % j6);
                                                if (pmVar2.c != j7) {
                                                    pm pmVarB2 = b(this, j7, pmVar2);
                                                    if (pmVarB2 != null) {
                                                        pmVar2 = pmVarB2;
                                                    } else if (zR2) {
                                                    }
                                                }
                                                int iF3 = f(this, pmVar2, i4, obj, j5, nlVarR, zR2);
                                                if (iF3 == 0) {
                                                    pmVar2.a();
                                                } else if (iF3 != 1) {
                                                    if (iF3 == 2) {
                                                        if (!zR2) {
                                                            nlVarR.a(pmVar2, i4 + i3);
                                                            break;
                                                        }
                                                        pmVar2.h();
                                                    } else {
                                                        if (iF3 == 3) {
                                                            throw new IllegalStateException(str);
                                                        }
                                                        if (iF3 != 4) {
                                                            if (iF3 == 5) {
                                                                pmVar2.a();
                                                            }
                                                        } else if (j5 < atomicLongFieldUpdater2.get(this)) {
                                                            pmVar2.a();
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (j < atomicLongFieldUpdater2.get(this)) {
                                            pmVar.a();
                                        }
                                        d(this, obj, nlVarR);
                                        break;
                                    } else {
                                        nlVarR.a(pmVar, i2 + i);
                                    }
                                }
                                objR = nlVarR.r();
                                if (objR != iuVar) {
                                    objR = hr2Var;
                                }
                                if (objR == iuVar) {
                                    return objR;
                                }
                            } else {
                                pmVar.a();
                            }
                            nlVarR.resumeWith(hr2Var);
                            objR = nlVarR.r();
                            if (objR != iuVar) {
                                objR = hr2Var;
                            }
                            if (objR == iuVar) {
                                return objR;
                            }
                        } catch (Throwable th) {
                            nlVarR.y();
                            throw th;
                        }
                    } else if (iF == 4) {
                        if (j < atomicLongFieldUpdater2.get(this)) {
                            pmVar.a();
                        }
                        Object objW3 = w(ttVar, obj);
                        if (objW3 == iuVar) {
                            return objW3;
                        }
                    } else if (iF == 5) {
                        pmVar.a();
                    }
                }
            } else {
                break;
            }
        }
        return hr2Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0068  */
    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    /* JADX WARN: Code duplicated, block: B:36:0x0088  */
    /* JADX WARN: Code duplicated, block: B:42:0x009d  */
    /* JADX WARN: Code duplicated, block: B:44:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x007e A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:23:0x006b, please report this as an issue */
    @Override // defpackage.z82
    public Object c(Object obj) {
        int iF;
        hr2 hr2Var;
        dx2 dx2Var;
        om omVar = d11.a;
        AtomicLongFieldUpdater atomicLongFieldUpdater = x;
        long j = atomicLongFieldUpdater.get(this);
        boolean z2 = false;
        long j2 = 1152921504606846975L;
        if (r(j, false) ? false : !g(j & 1152921504606846975L)) {
            return omVar;
        }
        Object obj2 = aj.j;
        pm pmVar = (pm) B.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = andIncrement & j2;
            boolean zR = r(andIncrement, z2);
            int i = aj.b;
            long j4 = i;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (pmVar.c == j5) {
                iF = f(this, pmVar, i2, obj, j3, obj2, zR);
                hr2Var = hr2.a;
                if (iF != 0) {
                    pmVar.a();
                    return hr2Var;
                }
                if (iF != 1) {
                    return hr2Var;
                }
                if (iF != 2) {
                    if (zR) {
                        pmVar.h();
                        return new nm(o());
                    }
                    dx2Var = obj2 instanceof dx2 ? (dx2) obj2 : null;
                    if (dx2Var != null) {
                        dx2Var.a(pmVar, i2 + i);
                    }
                    pmVar.h();
                    return omVar;
                }
                if (iF != 3) {
                    gj.i("unexpected");
                    return null;
                }
                if (iF != 4) {
                    if (j3 < y.get(this)) {
                        pmVar.a();
                    }
                    return new nm(o());
                }
                if (iF == 5) {
                    pmVar.a();
                }
                z2 = false;
            } else {
                pm pmVarB = b(this, j5, pmVar);
                if (pmVarB != null) {
                    pmVar = pmVarB;
                    iF = f(this, pmVar, i2, obj, j3, obj2, zR);
                    hr2Var = hr2.a;
                    if (iF != 0) {
                        pmVar.a();
                        return hr2Var;
                    }
                    if (iF != 1) {
                        return hr2Var;
                    }
                    if (iF != 2) {
                        if (zR) {
                            pmVar.h();
                            return new nm(o());
                        }
                        if (obj2 instanceof dx2) {
                        }
                        if (dx2Var != null) {
                            dx2Var.a(pmVar, i2 + i);
                        }
                        pmVar.h();
                        return omVar;
                    }
                    if (iF != 3) {
                        gj.i("unexpected");
                        return null;
                    }
                    if (iF != 4) {
                        if (j3 < y.get(this)) {
                            pmVar.a();
                        }
                        return new nm(o());
                    }
                    if (iF == 5) {
                        pmVar.a();
                    }
                    z2 = false;
                } else {
                    if (zR) {
                        return new nm(o());
                    }
                    z2 = false;
                }
            }
            j2 = 1152921504606846975L;
        }
    }

    @Override // defpackage.fm
    public final void e(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        h(cancellationException, true);
    }

    public final boolean g(long j) {
        return j < z.get(this) || j < y.get(this) + ((long) this.w);
    }

    public final boolean h(Throwable th, boolean z2) {
        yi yiVar;
        boolean z3;
        long j;
        long j2;
        Object obj;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = x;
        if (!z2) {
            yiVar = this;
            break;
        }
        while (true) {
            long j4 = atomicLongFieldUpdater.get(this);
            if (((int) (j4 >> 60)) != 0) {
                yiVar = this;
                break;
            }
            pm pmVar = aj.a;
            yiVar = this;
            if (atomicLongFieldUpdater.compareAndSet(yiVar, j4, (j4 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = yiVar;
        }
        sn0 sn0Var = aj.s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = E;
            if (atomicReferenceFieldUpdater.compareAndSet(yiVar, sn0Var, th)) {
                z3 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(yiVar) != sn0Var) {
                z3 = false;
                break;
            }
        }
        if (z2) {
            do {
                j3 = atomicLongFieldUpdater.get(yiVar);
            } while (!atomicLongFieldUpdater.compareAndSet(yiVar, j3, 3458764513820540928L + (j3 & 1152921504606846975L)));
        } else {
            do {
                j = atomicLongFieldUpdater.get(yiVar);
                int i = (int) (j >> 60);
                if (i == 0) {
                    j2 = (j & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (j & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(yiVar, j, j2));
        }
        yiVar.s();
        if (z3) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = F;
                obj = atomicReferenceFieldUpdater2.get(yiVar);
                sn0 sn0Var2 = obj == null ? aj.q : aj.r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(yiVar, obj, sn0Var2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(yiVar) == obj);
            }
            if (obj != null) {
                jq2.c(1, obj);
                ((nq0) obj).b(yiVar.m());
                return z3;
            }
        }
        return z3;
    }

    public final pm i(long j) {
        Object objA;
        long j2;
        Object obj = D.get(this);
        pm pmVar = (pm) B.get(this);
        if (pmVar.c > ((pm) obj).c) {
            obj = pmVar;
        }
        pm pmVar2 = (pm) C.get(this);
        if (pmVar2.c > ((pm) obj).c) {
            obj = pmVar2;
        }
        bs bsVar = (bs) obj;
        loop0: while (true) {
            bsVar.getClass();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = bs.a;
            Object obj2 = atomicReferenceFieldUpdater.get(bsVar);
            sn0 sn0Var = y41.a;
            objA = null;
            if (obj2 == sn0Var) {
                break;
            }
            bs bsVar2 = (bs) obj2;
            if (bsVar2 == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(bsVar, null, sn0Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(bsVar) == null);
            } else {
                bsVar = bsVar2;
            }
        }
        pm pmVar3 = (pm) bsVar;
        if (t()) {
            pm pmVar4 = pmVar3;
            loop2: while (true) {
                int i = aj.b - 1;
                while (true) {
                    if (-1 < i) {
                        j2 = (pmVar4.c * ((long) aj.b)) + ((long) i);
                        if (j2 >= y.get(this)) {
                            while (true) {
                                Object objK = pmVar4.k(i);
                                if (objK != null && objK != aj.e) {
                                    if (objK != aj.d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (pmVar4.j(i, objK, aj.l)) {
                                    pmVar4.h();
                                    break;
                                }
                            }
                            i--;
                        }
                    } else {
                        pmVar4 = (pm) ((bs) bs.b.get(pmVar4));
                        if (pmVar4 == null) {
                        }
                    }
                    j2 = -1;
                    break;
                }
            }
            if (j2 != -1) {
                j(j2);
            }
        }
        loop5: for (pm pmVar5 = pmVar3; pmVar5 != null; pmVar5 = (pm) ((bs) bs.b.get(pmVar5))) {
            for (int i2 = aj.b - 1; -1 < i2; i2--) {
                if ((pmVar5.c * ((long) aj.b)) + ((long) i2) < j) {
                    break loop5;
                }
                while (true) {
                    Object objK2 = pmVar5.k(i2);
                    if (objK2 != null && objK2 != aj.e) {
                        if (!(objK2 instanceof ex2)) {
                            if (!(objK2 instanceof dx2)) {
                                break;
                            }
                            if (pmVar5.j(i2, objK2, aj.l)) {
                                objA = g00.A(objA, objK2);
                                pmVar5.l(i2, true);
                                break;
                            }
                        } else {
                            if (pmVar5.j(i2, objK2, aj.l)) {
                                objA = g00.A(objA, ((ex2) objK2).a);
                                pmVar5.l(i2, true);
                                break;
                            }
                        }
                    } else {
                        if (pmVar5.j(i2, objK2, aj.l)) {
                            pmVar5.h();
                            break;
                        }
                    }
                }
            }
        }
        if (objA != null) {
            if (!(objA instanceof ArrayList)) {
                x((dx2) objA, true);
                return pmVar3;
            }
            ArrayList arrayList = (ArrayList) objA;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                x((dx2) arrayList.get(size), true);
            }
        }
        return pmVar3;
    }

    public final void j(long j) {
        pm pmVar = (pm) C.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = y;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(((long) this.w) + j2, z.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j2, 1 + j2)) {
                long j3 = aj.b;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (pmVar.c != j4) {
                    pm pmVarL = this.l(j4, pmVar);
                    if (pmVarL != null) {
                        pmVar = pmVarL;
                    }
                }
                pm pmVar2 = pmVar;
                if (this.A(pmVar2, i, j2, null) != aj.o || j2 < this.p()) {
                    pmVar2.a();
                }
                pmVar = pmVar2;
            }
        }
    }

    public final void k() {
        Object objZ;
        if (u()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = D;
        pm pmVar = (pm) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = z.getAndIncrement(this);
            long j = andIncrement / ((long) aj.b);
            if (p() <= andIncrement) {
                if (pmVar.c < j && pmVar.b() != null) {
                    v(j, pmVar);
                }
                q(this);
                return;
            }
            if (pmVar.c != j) {
                zi ziVar = zi.D;
                while (true) {
                    objZ = y41.z(pmVar, j, ziVar);
                    if (!la.x(objZ)) {
                        i82 i82VarS = la.s(objZ);
                        while (true) {
                            i82 i82Var = (i82) atomicReferenceFieldUpdater.get(this);
                            if (i82Var.c >= i82VarS.c) {
                                break;
                            }
                            if (!i82VarS.i()) {
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(this, i82Var, i82VarS)) {
                                    if (!i82Var.e()) {
                                        break;
                                    }
                                    i82Var.d();
                                    break;
                                }
                            } while (atomicReferenceFieldUpdater.get(this) == i82Var);
                            if (i82VarS.e()) {
                                i82VarS.d();
                            }
                        }
                    } else {
                        break;
                    }
                }
                pm pmVar2 = null;
                if (la.x(objZ)) {
                    s();
                    v(j, pmVar);
                    q(this);
                } else {
                    pm pmVar3 = (pm) la.s(objZ);
                    long j2 = pmVar3.c;
                    if (j2 > j) {
                        long j3 = j2 * ((long) aj.b);
                        if (z.compareAndSet(this, 1 + andIncrement, j3)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = A;
                            if ((atomicLongFieldUpdater.addAndGet(this, j3 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            q(this);
                        }
                    } else {
                        pmVar2 = pmVar3;
                    }
                }
                if (pmVar2 == null) {
                    continue;
                } else {
                    pmVar = pmVar2;
                }
            }
            int i = (int) (andIncrement % ((long) aj.b));
            Object objK = pmVar.k(i);
            boolean z2 = objK instanceof dx2;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = y;
            if (!z2 || andIncrement < atomicLongFieldUpdater2.get(this) || !pmVar.j(i, objK, aj.g)) {
                while (true) {
                    Object objK2 = pmVar.k(i);
                    if (objK2 instanceof dx2) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (pmVar.j(i, objK2, new ex2((dx2) objK2))) {
                                q(this);
                                return;
                            }
                        } else if (pmVar.j(i, objK2, aj.g)) {
                            if (!z(objK2)) {
                                pmVar.n(i, aj.j);
                                pmVar.h();
                                break;
                            } else {
                                pmVar.n(i, aj.d);
                                q(this);
                                return;
                            }
                        }
                    } else {
                        if (objK2 == aj.j) {
                            break;
                        }
                        if (objK2 == null) {
                            if (pmVar.j(i, objK2, aj.e)) {
                                q(this);
                                return;
                            }
                        } else if (objK2 == aj.d || objK2 == aj.h || objK2 == aj.i || objK2 == aj.k || objK2 == aj.l) {
                            q(this);
                            return;
                        } else if (objK2 != aj.f) {
                            yz0.i(objK2, "Unexpected cell state: ");
                            return;
                        }
                    }
                }
                q(this);
            } else if (z(objK)) {
                pmVar.n(i, aj.d);
                q(this);
                return;
            } else {
                pmVar.n(i, aj.j);
                pmVar.h();
                q(this);
            }
        }
    }

    public final pm l(long j, pm pmVar) {
        Object objZ;
        yi yiVar;
        pm pmVar2 = aj.a;
        zi ziVar = zi.D;
        loop0: while (true) {
            objZ = y41.z(pmVar, j, ziVar);
            if (!la.x(objZ)) {
                i82 i82VarS = la.s(objZ);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C;
                    i82 i82Var = (i82) atomicReferenceFieldUpdater.get(this);
                    if (i82Var.c >= i82VarS.c) {
                        break loop0;
                    }
                    if (!i82VarS.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, i82Var, i82VarS)) {
                            if (!i82Var.e()) {
                                break loop0;
                            }
                            i82Var.d();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == i82Var);
                    if (i82VarS.e()) {
                        i82VarS.d();
                    }
                }
            } else {
                break;
            }
        }
        if (la.x(objZ)) {
            s();
            if (pmVar.c * ((long) aj.b) < p()) {
                pmVar.a();
                return null;
            }
        } else {
            pm pmVar3 = (pm) la.s(objZ);
            long j2 = pmVar3.c;
            if (!u() && j <= z.get(this) / ((long) aj.b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = D;
                    i82 i82Var2 = (i82) atomicReferenceFieldUpdater2.get(this);
                    if (i82Var2.c >= j2 || !pmVar3.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, i82Var2, pmVar3)) {
                            if (!i82Var2.e()) {
                                break loop3;
                            }
                            i82Var2.d();
                            break loop3;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == i82Var2);
                    if (pmVar3.e()) {
                        pmVar3.d();
                    }
                }
            }
            if (j2 <= j) {
                return pmVar3;
            }
            long j3 = j2 * ((long) aj.b);
            while (true) {
                long j4 = y.get(this);
                if (j4 >= j3) {
                    yiVar = this;
                    break;
                }
                yiVar = this;
                if (y.compareAndSet(yiVar, j4, j3)) {
                    break;
                }
                this = yiVar;
            }
            if (j2 * ((long) aj.b) < yiVar.p()) {
                pmVar3.a();
            }
        }
        return null;
    }

    public final Throwable m() {
        return (Throwable) E.get(this);
    }

    public final Throwable n() {
        Throwable thM = m();
        return thM == null ? new ko("Channel was closed") : thM;
    }

    public final Throwable o() {
        Throwable thM = m();
        return thM == null ? new lo("Channel was closed") : thM;
    }

    public final long p() {
        return x.get(this) & 1152921504606846975L;
    }

    public final boolean r(long j, boolean z2) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = y;
            if (i == 2) {
                i(1152921504606846975L & j);
                if (z2) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C;
                        pm pmVarL = (pm) atomicReferenceFieldUpdater.get(this);
                        long j2 = atomicLongFieldUpdater.get(this);
                        if (p() <= j2) {
                            break;
                        }
                        long j3 = aj.b;
                        long j4 = j2 / j3;
                        if (pmVarL.c != j4 && (pmVarL = l(j4, pmVarL)) == null) {
                            if (((pm) atomicReferenceFieldUpdater.get(this)).c < j4) {
                                break;
                            }
                        } else {
                            pmVarL.a();
                            int i2 = (int) (j2 % j3);
                            while (true) {
                                Object objK = pmVarL.k(i2);
                                if (objK != null && objK != aj.e) {
                                    if (objK != aj.d && (objK == aj.j || objK == aj.l || objK == aj.i || objK == aj.h || (objK != aj.g && (objK == aj.f || j2 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (pmVarL.j(i2, objK, aj.h)) {
                                    k();
                                    break;
                                }
                            }
                            y.compareAndSet(this, j2, j2 + 1);
                        }
                    }
                }
            } else {
                if (i != 3) {
                    throw new IllegalStateException(gv1.g(i, "unexpected close status: ").toString());
                }
                pm pmVarI = i(1152921504606846975L & j);
                Object objA = null;
                loop0: do {
                    for (int i3 = aj.b - 1; -1 < i3; i3--) {
                        long j5 = (pmVarI.c * ((long) aj.b)) + ((long) i3);
                        while (true) {
                            Object objK2 = pmVarI.k(i3);
                            if (objK2 == aj.i) {
                                break loop0;
                            }
                            if (objK2 != aj.d) {
                                if (objK2 != aj.e && objK2 != null) {
                                    if (!(objK2 instanceof dx2) && !(objK2 instanceof ex2)) {
                                        sn0 sn0Var = aj.g;
                                        if (objK2 == sn0Var || objK2 == aj.f) {
                                            break loop0;
                                        }
                                        if (objK2 != sn0Var) {
                                            break;
                                        }
                                    } else {
                                        if (j5 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        dx2 dx2Var = objK2 instanceof ex2 ? ((ex2) objK2).a : (dx2) objK2;
                                        if (pmVarI.j(i3, objK2, aj.l)) {
                                            objA = g00.A(objA, dx2Var);
                                            pmVarI.m(i3, null);
                                            pmVarI.h();
                                            break;
                                        }
                                    }
                                } else {
                                    if (pmVarI.j(i3, objK2, aj.l)) {
                                        pmVarI.h();
                                        break;
                                    }
                                }
                            } else {
                                if (j5 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (pmVarI.j(i3, objK2, aj.l)) {
                                    pmVarI.m(i3, null);
                                    pmVarI.h();
                                    break;
                                }
                            }
                        }
                    }
                    pmVarI = (pm) ((bs) bs.b.get(pmVarI));
                } while (pmVarI != null);
                if (objA != null) {
                    if (objA instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objA;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            x((dx2) arrayList.get(size), false);
                        }
                    } else {
                        x((dx2) objA, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean s() {
        return r(x.get(this), false);
    }

    public boolean t() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i = (int) (x.get(this) >> 60);
        if (i == 2) {
            sb.append("closed,");
        } else if (i == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.w + ',');
        sb.append("data=[");
        int i2 = 0;
        List listZ = hp.Z(C.get(this), B.get(this), D.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listZ) {
            if (((pm) obj) != aj.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            yz0.b();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((pm) next).c;
            do {
                Object next2 = it.next();
                long j2 = ((pm) next2).c;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        pm pmVar = (pm) next;
        long j3 = y.get(this);
        long jP = p();
        loop2: while (true) {
            int i3 = aj.b;
            for (int i4 = i2; i4 < i3; i4++) {
                long j4 = (pmVar.c * ((long) aj.b)) + ((long) i4);
                if (j4 >= jP && j4 >= j3) {
                    break loop2;
                }
                Object objK = pmVar.k(i4);
                Object obj2 = pmVar.f.get(i4 * 2);
                if (objK instanceof ll) {
                    string = (j4 >= j3 || j4 < jP) ? (j4 >= jP || j4 < j3) ? "cont" : "send" : "receive";
                } else if (objK instanceof ex2) {
                    string = "EB(" + objK + ')';
                } else if (y41.d(objK, aj.f) || y41.d(objK, aj.g)) {
                    string = "resuming_sender";
                } else {
                    if (objK != null && !objK.equals(aj.e) && !objK.equals(aj.i) && !objK.equals(aj.h) && !objK.equals(aj.k) && !objK.equals(aj.j) && !objK.equals(aj.l)) {
                        string = objK.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            pmVar = (pm) pmVar.b();
            if (pmVar == null) {
                break;
            }
            i2 = 0;
        }
        if (sb.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        if (sb.charAt(sb.length() - 1) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean u() {
        long j = z.get(this);
        return j == 0 || j == Long.MAX_VALUE;
    }

    public final void v(long j, pm pmVar) {
        pm pmVar2;
        pm pmVar3;
        while (pmVar.c < j && (pmVar3 = (pm) pmVar.b()) != null) {
            pmVar = pmVar3;
        }
        while (true) {
            if (!pmVar.c() || (pmVar2 = (pm) pmVar.b()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = D;
                    i82 i82Var = (i82) atomicReferenceFieldUpdater.get(this);
                    if (i82Var.c >= pmVar.c) {
                        return;
                    }
                    if (!pmVar.i()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, i82Var, pmVar)) {
                            if (i82Var.e()) {
                                i82Var.d();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == i82Var);
                    if (pmVar.e()) {
                        pmVar.d();
                    }
                }
            } else {
                pmVar = pmVar2;
            }
        }
    }

    public final Object w(tt ttVar, Object obj) throws Throwable {
        nl nlVar = new nl(1, nu0.p(ttVar));
        nlVar.s();
        nlVar.resumeWith(new f32(o()));
        Object objR = nlVar.r();
        return objR == iu.w ? objR : hr2.a;
    }

    public final void x(dx2 dx2Var, boolean z2) {
        if (dx2Var instanceof ll) {
            ((tt) dx2Var).resumeWith(new f32(z2 ? n() : o()));
            return;
        }
        if (!(dx2Var instanceof xi)) {
            yz0.i(dx2Var, "Unexpected waiter: ");
            return;
        }
        xi xiVar = (xi) dx2Var;
        nl nlVar = xiVar.x;
        nlVar.getClass();
        xiVar.x = null;
        xiVar.w = aj.l;
        Throwable thM = xiVar.y.m();
        if (thM == null) {
            nlVar.resumeWith(Boolean.FALSE);
        } else {
            nlVar.resumeWith(new f32(thM));
        }
    }

    public final boolean y(Object obj, Object obj2) {
        if (!(obj instanceof xi)) {
            if (!(obj instanceof ll)) {
                yz0.i(obj, "Unexpected receiver type: ");
                return false;
            }
            ll llVar = (ll) obj;
            pm pmVar = aj.a;
            sn0 sn0VarF = llVar.f(obj2, null);
            if (sn0VarF == null) {
                return false;
            }
            llVar.j(sn0VarF);
            return true;
        }
        xi xiVar = (xi) obj;
        nl nlVar = xiVar.x;
        nlVar.getClass();
        xiVar.x = null;
        xiVar.w = obj2;
        Boolean bool = Boolean.TRUE;
        pm pmVar2 = aj.a;
        sn0 sn0VarF2 = nlVar.f(bool, null);
        if (sn0VarF2 == null) {
            return false;
        }
        nlVar.j(sn0VarF2);
        return true;
    }
}
