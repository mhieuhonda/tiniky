package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gl extends jj2 implements br0 {
    public final /* synthetic */ int A;
    public int B;
    public Object C;
    public final /* synthetic */ Object D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gl(Object obj, Object obj2, tt ttVar, int i) {
        super(2, ttVar);
        this.A = i;
        this.C = obj;
        this.D = obj2;
    }

    @Override // defpackage.br0
    public final Object i(Object obj, Object obj2) {
        int i = this.A;
        hr2 hr2Var = hr2.a;
        switch (i) {
            case 0:
                return ((gl) k((tt) obj2, (hu) obj)).m(hr2Var);
            case 1:
                return ((gl) k((tt) obj2, (ew1) obj)).m(hr2Var);
            case 2:
                return ((gl) k((tt) obj2, (wk0) obj)).m(hr2Var);
            case 3:
                return ((gl) k((tt) obj2, (az) obj)).m(hr2Var);
            case 4:
                return ((gl) k((tt) obj2, (hu) obj)).m(hr2Var);
            case 5:
                return ((gl) k((tt) obj2, (rg1) obj)).m(hr2Var);
            case 6:
                return ((gl) k((tt) obj2, (hu) obj)).m(hr2Var);
            case 7:
                return ((gl) k((tt) obj2, (hu) obj)).m(hr2Var);
            case 8:
                return ((gl) k((tt) obj2, (hu) obj)).m(hr2Var);
            default:
                return ((gl) k((tt) obj2, obj)).m(hr2Var);
        }
    }

    @Override // defpackage.ff
    public final tt k(tt ttVar, Object obj) {
        int i = this.A;
        Object obj2 = this.D;
        switch (i) {
            case 0:
                return new gl((vk0) this.C, (ct) obj2, ttVar, 0);
            case 1:
                gl glVar = new gl((im) obj2, ttVar, 1);
                glVar.C = obj;
                return glVar;
            case 2:
                gl glVar2 = new gl((jm) obj2, ttVar, 2);
                glVar2.C = obj;
                return glVar2;
            case 3:
                gl glVar3 = new gl((List) obj2, ttVar, 3);
                glVar3.C = obj;
                return glVar3;
            case 4:
                return new gl((br0) this.C, (tx) obj2, ttVar, 4);
            case 5:
                gl glVar4 = new gl((vz) obj2, ttVar, 5);
                glVar4.C = obj;
                return glVar4;
            case 6:
                return new gl((u51) this.C, (nq0) obj2, ttVar, 6);
            case 7:
                return new gl((u51) this.C, (xu1) obj2, ttVar, 7);
            case 8:
                return new gl((l92) obj2, ttVar, 8);
            default:
                gl glVar5 = new gl((wk0) obj2, ttVar, 9);
                glVar5.C = obj;
                return glVar5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:207:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x00d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x00cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x01dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x00fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x016a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x0165 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x013a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0164 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x0177 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x018c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:50:0x0101  */
    /* JADX WARN: Code duplicated, block: B:53:0x0114 A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:51:0x010e, B:53:0x0114, B:57:0x011e, B:59:0x0126, B:60:0x0129, B:61:0x012f, B:63:0x013a, B:64:0x0148, B:66:0x015e, B:72:0x016c, B:74:0x0177, B:75:0x017b, B:77:0x017f, B:79:0x0187, B:81:0x018c, B:83:0x0190, B:84:0x0198, B:85:0x019d, B:86:0x019e), top: B:203:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:56:0x011c  */
    /* JADX WARN: Code duplicated, block: B:57:0x011e A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:51:0x010e, B:53:0x0114, B:57:0x011e, B:59:0x0126, B:60:0x0129, B:61:0x012f, B:63:0x013a, B:64:0x0148, B:66:0x015e, B:72:0x016c, B:74:0x0177, B:75:0x017b, B:77:0x017f, B:79:0x0187, B:81:0x018c, B:83:0x0190, B:84:0x0198, B:85:0x019d, B:86:0x019e), top: B:203:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0126 A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:51:0x010e, B:53:0x0114, B:57:0x011e, B:59:0x0126, B:60:0x0129, B:61:0x012f, B:63:0x013a, B:64:0x0148, B:66:0x015e, B:72:0x016c, B:74:0x0177, B:75:0x017b, B:77:0x017f, B:79:0x0187, B:81:0x018c, B:83:0x0190, B:84:0x0198, B:85:0x019d, B:86:0x019e), top: B:203:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0148 A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:51:0x010e, B:53:0x0114, B:57:0x011e, B:59:0x0126, B:60:0x0129, B:61:0x012f, B:63:0x013a, B:64:0x0148, B:66:0x015e, B:72:0x016c, B:74:0x0177, B:75:0x017b, B:77:0x017f, B:79:0x0187, B:81:0x018c, B:83:0x0190, B:84:0x0198, B:85:0x019d, B:86:0x019e), top: B:203:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:66:0x015e A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:51:0x010e, B:53:0x0114, B:57:0x011e, B:59:0x0126, B:60:0x0129, B:61:0x012f, B:63:0x013a, B:64:0x0148, B:66:0x015e, B:72:0x016c, B:74:0x0177, B:75:0x017b, B:77:0x017f, B:79:0x0187, B:81:0x018c, B:83:0x0190, B:84:0x0198, B:85:0x019d, B:86:0x019e), top: B:203:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:75:0x017b A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:51:0x010e, B:53:0x0114, B:57:0x011e, B:59:0x0126, B:60:0x0129, B:61:0x012f, B:63:0x013a, B:64:0x0148, B:66:0x015e, B:72:0x016c, B:74:0x0177, B:75:0x017b, B:77:0x017f, B:79:0x0187, B:81:0x018c, B:83:0x0190, B:84:0x0198, B:85:0x019d, B:86:0x019e), top: B:203:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:77:0x017f A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:51:0x010e, B:53:0x0114, B:57:0x011e, B:59:0x0126, B:60:0x0129, B:61:0x012f, B:63:0x013a, B:64:0x0148, B:66:0x015e, B:72:0x016c, B:74:0x0177, B:75:0x017b, B:77:0x017f, B:79:0x0187, B:81:0x018c, B:83:0x0190, B:84:0x0198, B:85:0x019d, B:86:0x019e), top: B:203:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0187 A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:51:0x010e, B:53:0x0114, B:57:0x011e, B:59:0x0126, B:60:0x0129, B:61:0x012f, B:63:0x013a, B:64:0x0148, B:66:0x015e, B:72:0x016c, B:74:0x0177, B:75:0x017b, B:77:0x017f, B:79:0x0187, B:81:0x018c, B:83:0x0190, B:84:0x0198, B:85:0x019d, B:86:0x019e), top: B:203:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0190 A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:51:0x010e, B:53:0x0114, B:57:0x011e, B:59:0x0126, B:60:0x0129, B:61:0x012f, B:63:0x013a, B:64:0x0148, B:66:0x015e, B:72:0x016c, B:74:0x0177, B:75:0x017b, B:77:0x017f, B:79:0x0187, B:81:0x018c, B:83:0x0190, B:84:0x0198, B:85:0x019d, B:86:0x019e), top: B:203:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0198 A[Catch: all -> 0x0119, TryCatch #0 {all -> 0x0119, blocks: (B:51:0x010e, B:53:0x0114, B:57:0x011e, B:59:0x0126, B:60:0x0129, B:61:0x012f, B:63:0x013a, B:64:0x0148, B:66:0x015e, B:72:0x016c, B:74:0x0177, B:75:0x017b, B:77:0x017f, B:79:0x0187, B:81:0x018c, B:83:0x0190, B:84:0x0198, B:85:0x019d, B:86:0x019e), top: B:203:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:86:0x019e A[Catch: all -> 0x0119, TRY_LEAVE, TryCatch #0 {all -> 0x0119, blocks: (B:51:0x010e, B:53:0x0114, B:57:0x011e, B:59:0x0126, B:60:0x0129, B:61:0x012f, B:63:0x013a, B:64:0x0148, B:66:0x015e, B:72:0x016c, B:74:0x0177, B:75:0x017b, B:77:0x017f, B:79:0x0187, B:81:0x018c, B:83:0x0190, B:84:0x0198, B:85:0x019d, B:86:0x019e), top: B:203:0x010e }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b5  */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01c2, code lost:
    
        if (r2.i(r1, r22) == r5) goto L96;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v11, types: [int] */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, yi] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:95:0x01c2 -> B:97:0x01c6). Please report as a decompilation issue!!! */
    @Override // defpackage.ff
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(Object obj) throws Throwable {
        Object objK;
        Object objO;
        Object objC;
        hr2 hr2Var;
        gl glVar;
        Object objR;
        char c;
        e61 e61Var;
        gl glVar2;
        ?? r9;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        AtomicLongFieldUpdater atomicLongFieldUpdater2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        pm pmVar;
        long andIncrement;
        long j;
        int i;
        pm pmVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2;
        Object objA;
        sn0 sn0Var;
        sn0 sn0Var2;
        nl nlVarR;
        Object objA2;
        pm pmVar3;
        long andIncrement2;
        long j2;
        int i2;
        pm pmVar4;
        Object objA3;
        pm pmVar5;
        pm pmVarL;
        pm pmVarL2;
        int i3 = this.A;
        hr2 hr2Var2 = hr2.a;
        Object obj2 = this.D;
        iu iuVar = iu.w;
        ?? r6 = 1;
        switch (i3) {
            case 0:
                int i4 = this.B;
                if (i4 == 0) {
                    a41.Q(obj);
                    vk0 vk0Var = (vk0) this.C;
                    fl flVar = new fl(0, (ct) obj2);
                    this.B = 1;
                    if (vk0Var.z(flVar, this) == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i4 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a41.Q(obj);
                }
                return hr2Var2;
            case 1:
                int i5 = this.B;
                if (i5 == 0) {
                    a41.Q(obj);
                    ew1 ew1Var = (ew1) this.C;
                    this.B = 1;
                    if (((im) obj2).a(ew1Var, this) == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i5 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a41.Q(obj);
                }
                return hr2Var2;
            case 2:
                int i6 = this.B;
                if (i6 == 0) {
                    a41.Q(obj);
                    wk0 wk0Var = (wk0) this.C;
                    this.B = 1;
                    Object objZ = ((jm) obj2).z.z(wk0Var, this);
                    if (objZ != iuVar) {
                        objZ = hr2Var2;
                    }
                    if (objZ == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i6 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a41.Q(obj);
                }
                return hr2Var2;
            case 3:
                int i7 = this.B;
                if (i7 == 0) {
                    a41.Q(obj);
                    az azVar = (az) this.C;
                    this.B = 1;
                    if (mu0.a((List) obj2, azVar, this) == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i7 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a41.Q(obj);
                }
                return hr2Var2;
            case 4:
                int i8 = this.B;
                if (i8 != 0) {
                    if (i8 == 1) {
                        a41.Q(obj);
                        return obj;
                    }
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a41.Q(obj);
                br0 br0Var = (br0) this.C;
                Object obj3 = ((tx) obj2).b;
                this.B = 1;
                Object objI = br0Var.i(obj3, this);
                return objI == iuVar ? iuVar : objI;
            case 5:
                int i9 = this.B;
                if (i9 == 0) {
                    a41.Q(obj);
                    rg1 rg1Var = (rg1) this.C;
                    this.B = 1;
                    if (vz.c((vz) obj2, rg1Var, this) == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i9 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a41.Q(obj);
                }
                return hr2Var2;
            case 6:
                u51 u51Var = (u51) this.C;
                ThreadLocal threadLocal = u51Var.b;
                int i10 = this.B;
                try {
                    if (i10 == 0) {
                        a41.Q(obj);
                        Object obj4 = threadLocal.get();
                        Boolean bool = Boolean.TRUE;
                        if (y41.d(obj4, bool)) {
                            gj.i("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                            return null;
                        }
                        threadLocal.set(bool);
                        xy xyVar = u51Var.c;
                        fz fzVar = new fz((nq0) obj2, null, 1);
                        this.B = 1;
                        objK = jq2.k(xyVar, fzVar, this);
                        if (objK == iuVar) {
                            return iuVar;
                        }
                    } else {
                        if (i10 != 1) {
                            gj.i("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        a41.Q(obj);
                        objK = obj;
                    }
                    nk1 nk1Var = (nk1) objK;
                    threadLocal.set(Boolean.FALSE);
                    return nk1Var;
                } catch (Throwable th) {
                    threadLocal.set(Boolean.FALSE);
                    throw th;
                }
            case 7:
                int i11 = this.B;
                if (i11 == 0) {
                    a41.Q(obj);
                    vk0 vk0VarB = ((u51) this.C).c.b();
                    this.B = 1;
                    objO = rb2.o(vk0VarB, this);
                    if (objO == iuVar) {
                        return iuVar;
                    }
                } else {
                    if (i11 != 1) {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a41.Q(obj);
                    objO = obj;
                }
                nk1 nk1Var2 = (nk1) objO;
                if (nk1Var2 == null || (objC = nk1Var2.c((xu1) obj2)) == null) {
                    return -1L;
                }
                return objC;
            case 8:
                l92 l92Var = (l92) obj2;
                int i12 = this.B;
                if (i12 != 0) {
                    if (i12 == 1) {
                        gl glVar3 = (gl) this.C;
                        a41.Q(obj);
                        hr2Var = hr2Var2;
                        glVar = glVar3;
                        objR = obj;
                        this.C = null;
                        c = 2;
                        this.B = 2;
                    } else if (i12 == 2) {
                        a41.Q(obj);
                        hr2Var = hr2Var2;
                        c = 2;
                        if (((AtomicInteger) ((x23) l92Var.A).x).decrementAndGet() == 0) {
                            return hr2Var;
                        }
                        hr2Var2 = hr2Var;
                        r6 = 1;
                        e61Var = (e61) ((hu) l92Var.x).b().n(ka1.I);
                        if (e61Var == null && !e61Var.D()) {
                            throw e61Var.v();
                        }
                        glVar2 = (gl) l92Var.y;
                        r9 = (yi) l92Var.z;
                        this.C = glVar2;
                        this.B = r6;
                        r9.getClass();
                        atomicLongFieldUpdater = yi.x;
                        atomicLongFieldUpdater2 = yi.y;
                        atomicReferenceFieldUpdater = yi.C;
                        pmVar = (pm) atomicReferenceFieldUpdater.get(r9);
                        while (true) {
                            if (!r9.r(atomicLongFieldUpdater.get(r9), r6)) {
                                Throwable thN = r9.n();
                                int i13 = dg2.a;
                                throw thN;
                            }
                            andIncrement = atomicLongFieldUpdater2.getAndIncrement(r9);
                            long j3 = aj.b;
                            j = andIncrement / j3;
                            glVar2 = glVar2;
                            hr2Var2 = hr2Var2;
                            i = (int) (andIncrement % j3);
                            if (pmVar.c == j) {
                                pmVarL2 = r9.l(j, pmVar);
                                if (pmVarL2 == null) {
                                    r6 = 1;
                                } else {
                                    pmVar = pmVarL2;
                                }
                            }
                            pmVar2 = pmVar;
                            atomicReferenceFieldUpdater2 = atomicReferenceFieldUpdater;
                            objA = r9.A(pmVar2, i, andIncrement, null);
                            sn0Var = aj.m;
                            if (objA == sn0Var) {
                                gj.i("unexpected");
                            } else {
                                sn0Var2 = aj.o;
                                if (objA == sn0Var2) {
                                    hr2Var = hr2Var2;
                                    if (objA == aj.n) {
                                        try {
                                            nlVarR = jq2.r(nu0.p(this));
                                            objA2 = r9.A(pmVar2, i, andIncrement, nlVarR);
                                            if (objA2 != sn0Var) {
                                                nlVarR.a(pmVar2, i);
                                            } else if (objA2 != sn0Var2) {
                                                pmVar2.a();
                                                nlVarR.z(objA2, null);
                                            } else {
                                                if (andIncrement < r9.p()) {
                                                    pmVar2.a();
                                                }
                                                pmVar3 = (pm) atomicReferenceFieldUpdater2.get(r9);
                                                while (true) {
                                                    if (r9.r(atomicLongFieldUpdater.get(r9), true)) {
                                                        nlVarR.resumeWith(new f32(r9.n()));
                                                    } else {
                                                        andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(r9);
                                                        long j4 = aj.b;
                                                        j2 = andIncrement2 / j4;
                                                        i2 = (int) (andIncrement2 % j4);
                                                        if (pmVar3.c == j2) {
                                                            pmVar4 = pmVar3;
                                                        } else {
                                                            pmVarL = r9.l(j2, pmVar3);
                                                            if (pmVarL == null) {
                                                                pmVar4 = pmVarL;
                                                            }
                                                        }
                                                        objA3 = r9.A(pmVar4, i2, andIncrement2, nlVarR);
                                                        pmVar5 = pmVar4;
                                                        if (objA3 != aj.m) {
                                                            nlVarR.a(pmVar5, i2);
                                                        } else {
                                                            if (objA3 != aj.o) {
                                                                if (objA3 != aj.n) {
                                                                    throw new IllegalStateException("unexpected");
                                                                }
                                                                pmVar5.a();
                                                                nlVarR.z(objA3, null);
                                                                nlVarR.y();
                                                                throw th;
                                                            }
                                                            if (andIncrement2 < r9.p()) {
                                                                pmVar5.a();
                                                            }
                                                            pmVar3 = pmVar5;
                                                        }
                                                    }
                                                }
                                            }
                                            objR = nlVarR.r();
                                        } catch (Throwable th2) {
                                            nlVarR.y();
                                            throw th2;
                                        }
                                    } else {
                                        pmVar2.a();
                                        objR = objA;
                                    }
                                    if (objR != iuVar) {
                                        glVar = glVar2;
                                    }
                                    return iuVar;
                                }
                                if (andIncrement < r9.p()) {
                                    pmVar2.a();
                                }
                                pmVar = pmVar2;
                                r6 = 1;
                                atomicReferenceFieldUpdater = atomicReferenceFieldUpdater2;
                            }
                        }
                        this.C = null;
                        c = 2;
                        this.B = 2;
                    } else {
                        gj.i("call to 'resume' before 'invoke' with coroutine");
                    }
                    break;
                } else {
                    a41.Q(obj);
                    if (((AtomicInteger) ((x23) l92Var.A).x).get() > 0) {
                        e61Var = (e61) ((hu) l92Var.x).b().n(ka1.I);
                        if (e61Var == null) {
                        }
                        glVar2 = (gl) l92Var.y;
                        r9 = (yi) l92Var.z;
                        this.C = glVar2;
                        this.B = r6;
                        r9.getClass();
                        atomicLongFieldUpdater = yi.x;
                        atomicLongFieldUpdater2 = yi.y;
                        atomicReferenceFieldUpdater = yi.C;
                        pmVar = (pm) atomicReferenceFieldUpdater.get(r9);
                        while (true) {
                            if (!r9.r(atomicLongFieldUpdater.get(r9), r6)) {
                                Throwable thN2 = r9.n();
                                int i14 = dg2.a;
                                throw thN2;
                            }
                            andIncrement = atomicLongFieldUpdater2.getAndIncrement(r9);
                            long j5 = aj.b;
                            j = andIncrement / j5;
                            glVar2 = glVar2;
                            hr2Var2 = hr2Var2;
                            i = (int) (andIncrement % j5);
                            if (pmVar.c == j) {
                                pmVarL2 = r9.l(j, pmVar);
                                if (pmVarL2 == null) {
                                    r6 = 1;
                                } else {
                                    pmVar = pmVarL2;
                                }
                            }
                            pmVar2 = pmVar;
                            atomicReferenceFieldUpdater2 = atomicReferenceFieldUpdater;
                            objA = r9.A(pmVar2, i, andIncrement, null);
                            sn0Var = aj.m;
                            if (objA == sn0Var) {
                                gj.i("unexpected");
                            } else {
                                sn0Var2 = aj.o;
                                if (objA == sn0Var2) {
                                    hr2Var = hr2Var2;
                                    if (objA == aj.n) {
                                        nlVarR = jq2.r(nu0.p(this));
                                        objA2 = r9.A(pmVar2, i, andIncrement, nlVarR);
                                        if (objA2 != sn0Var) {
                                            nlVarR.a(pmVar2, i);
                                        } else if (objA2 != sn0Var2) {
                                            pmVar2.a();
                                            nlVarR.z(objA2, null);
                                        } else {
                                            if (andIncrement < r9.p()) {
                                                pmVar2.a();
                                            }
                                            pmVar3 = (pm) atomicReferenceFieldUpdater2.get(r9);
                                            while (true) {
                                                if (r9.r(atomicLongFieldUpdater.get(r9), true)) {
                                                    nlVarR.resumeWith(new f32(r9.n()));
                                                } else {
                                                    andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(r9);
                                                    long j6 = aj.b;
                                                    j2 = andIncrement2 / j6;
                                                    i2 = (int) (andIncrement2 % j6);
                                                    if (pmVar3.c == j2) {
                                                        pmVar4 = pmVar3;
                                                    } else {
                                                        pmVarL = r9.l(j2, pmVar3);
                                                        if (pmVarL == null) {
                                                            pmVar4 = pmVarL;
                                                        }
                                                    }
                                                    objA3 = r9.A(pmVar4, i2, andIncrement2, nlVarR);
                                                    pmVar5 = pmVar4;
                                                    if (objA3 != aj.m) {
                                                        nlVarR.a(pmVar5, i2);
                                                    } else {
                                                        if (objA3 != aj.o) {
                                                            if (objA3 != aj.n) {
                                                                throw new IllegalStateException("unexpected");
                                                            }
                                                            pmVar5.a();
                                                            nlVarR.z(objA3, null);
                                                            nlVarR.y();
                                                            throw th2;
                                                        }
                                                        if (andIncrement2 < r9.p()) {
                                                            pmVar5.a();
                                                        }
                                                        pmVar3 = pmVar5;
                                                    }
                                                }
                                            }
                                        }
                                        objR = nlVarR.r();
                                    } else {
                                        pmVar2.a();
                                        objR = objA;
                                    }
                                    if (objR != iuVar) {
                                        glVar = glVar2;
                                    }
                                    return iuVar;
                                }
                                if (andIncrement < r9.p()) {
                                    pmVar2.a();
                                }
                                pmVar = pmVar2;
                                r6 = 1;
                                atomicReferenceFieldUpdater = atomicReferenceFieldUpdater2;
                            }
                        }
                        this.C = null;
                        c = 2;
                        this.B = 2;
                    } else {
                        gj.i("Check failed.");
                    }
                    break;
                }
                return null;
            default:
                int i15 = this.B;
                if (i15 == 0) {
                    a41.Q(obj);
                    Object obj5 = this.C;
                    this.B = 1;
                    return ((wk0) obj2).h(obj5, this) == iuVar ? iuVar : hr2Var2;
                }
                if (i15 == 1) {
                    a41.Q(obj);
                    return hr2Var2;
                }
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gl(Object obj, tt ttVar, int i) {
        super(2, ttVar);
        this.A = i;
        this.D = obj;
    }
}
