package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vz implements xy {
    public int B;
    public eg2 C;
    public final l92 E;
    public final oj2 G;
    public final l92 H;
    public final cj0 w;
    public final nu x;
    public final hu y;
    public final x23 z = new x23(28, new hm(this, null));
    public final qk1 A = new qk1();
    public final x23 D = new x23(9);
    public final oj2 F = new oj2(new cz(this, 1));

    public vz(cj0 cj0Var, List list, nu nuVar, hu huVar) {
        this.w = cj0Var;
        this.x = nuVar;
        this.y = huVar;
        this.E = new l92(this, list);
        int i = 0;
        this.G = new oj2(new cz(this, i));
        this.H = new l92(huVar, new sz(i, this), new gl(this, null, 5));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(vz vzVar, vt vtVar) throws Throwable {
        jz jzVar;
        qk1 qk1Var;
        if (vtVar instanceof jz) {
            jzVar = (jz) vtVar;
            int i = jzVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                jzVar.D = i - Integer.MIN_VALUE;
            } else {
                jzVar = new jz(vzVar, vtVar);
            }
        } else {
            jzVar = new jz(vzVar, vtVar);
        }
        Object obj = jzVar.B;
        int i2 = jzVar.D;
        if (i2 == 0) {
            a41.Q(obj);
            qk1Var = vzVar.A;
            jzVar.z = vzVar;
            jzVar.A = qk1Var;
            jzVar.D = 1;
            Object objC = qk1Var.c(jzVar);
            iu iuVar = iu.w;
            if (objC == iuVar) {
                return iuVar;
            }
        } else {
            if (i2 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qk1 qk1Var2 = jzVar.A;
            vz vzVar2 = jzVar.z;
            a41.Q(obj);
            qk1Var = qk1Var2;
            vzVar = vzVar2;
        }
        try {
            int i3 = vzVar.B - 1;
            vzVar.B = i3;
            if (i3 == 0) {
                eg2 eg2Var = vzVar.C;
                if (eg2Var != null) {
                    eg2Var.e(null);
                }
                vzVar.C = null;
            }
            return hr2.a;
        } finally {
            qk1Var.e(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006f, code lost:
    
        if (r9 == r6) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0072, code lost:
    
        r8 = r11;
        r11 = r9;
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b3, code lost:
    
        if (r9 == r6) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [vz] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v12, types: [e61, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v6, types: [vz] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(vz vzVar, rg1 rg1Var, vt vtVar) throws Throwable {
        kz kzVar;
        eq eqVar;
        ?? r9;
        br0 br0Var;
        au auVar;
        Object objB;
        ?? r10;
        if (vtVar instanceof kz) {
            kzVar = (kz) vtVar;
            int i = kzVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                kzVar.E = i - Integer.MIN_VALUE;
            } else {
                kzVar = new kz(vzVar, vtVar);
            }
        } else {
            kzVar = new kz(vzVar, vtVar);
        }
        Object f32Var = kzVar.C;
        int i2 = kzVar.E;
        boolean z = true;
        iu iuVar = iu.w;
        try {
            if (i2 != 0) {
                try {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            eq eqVar2 = kzVar.B;
                            vz vzVar2 = kzVar.A;
                            rg1 rg1Var2 = (rg1) kzVar.z;
                            a41.Q(f32Var);
                            eqVar = eqVar2;
                            r9 = vzVar2;
                            rg1Var = rg1Var2;
                        } else if (i2 != 3) {
                            gj.i("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    eq eqVar3 = (eq) kzVar.z;
                    a41.Q(f32Var);
                    r10 = eqVar3;
                } catch (Throwable th) {
                    th = th;
                    f32Var = new f32(th);
                    r10 = vzVar;
                }
                Throwable thA = g32.a(f32Var);
                if (thA == null) {
                    r10.F(f32Var);
                } else {
                    r10.getClass();
                    r10.F(new hq(thA, false));
                }
                return hr2.a;
            }
            a41.Q(f32Var);
            eqVar = rg1Var.b;
            try {
                rg2 rg2VarM = vzVar.D.m();
                if (rg2VarM instanceof tx) {
                    br0 br0Var2 = rg1Var.a;
                    au auVar2 = rg1Var.d;
                    kzVar.z = eqVar;
                    kzVar.E = 1;
                    try {
                        objB = vzVar.h().b(new rz((vz) vzVar, auVar2, br0Var2, (tt) null), kzVar);
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        vzVar = eqVar;
                        f32Var = new f32(th);
                        r10 = vzVar;
                    }
                } else {
                    if (!(rg2VarM instanceof fz1)) {
                        z = rg2VarM instanceof zq2;
                    }
                    if (!z) {
                        if (rg2VarM instanceof rj0) {
                            throw ((rj0) rg2VarM).b;
                        }
                        throw new iq();
                    }
                    if (rg2VarM != rg1Var.c) {
                        rg2VarM.getClass();
                        throw ((fz1) rg2VarM).b;
                    }
                    kzVar.z = rg1Var;
                    kzVar.A = vzVar;
                    kzVar.B = eqVar;
                    kzVar.E = 2;
                    Object objI = vzVar.i(kzVar);
                    r9 = vzVar;
                    if (objI == iuVar) {
                    }
                }
                return iuVar;
            } catch (Throwable th3) {
                th = th3;
                vzVar = eqVar;
                f32Var = new f32(th);
                r10 = vzVar;
            }
            objB = r9.h().b(new rz((vz) r9, auVar, br0Var, (tt) null), kzVar);
        } catch (Throwable th4) {
            th = th4;
            th = th;
            vzVar = eqVar;
            f32Var = new f32(th);
            r10 = vzVar;
        }
        br0Var = rg1Var.a;
        auVar = rg1Var.d;
        kzVar.z = eqVar;
        kzVar.A = null;
        kzVar.B = null;
        kzVar.E = 3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(vz vzVar, vt vtVar) throws Throwable {
        lz lzVar;
        qk1 qk1Var;
        if (vtVar instanceof lz) {
            lzVar = (lz) vtVar;
            int i = lzVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                lzVar.D = i - Integer.MIN_VALUE;
            } else {
                lzVar = new lz(vzVar, vtVar);
            }
        } else {
            lzVar = new lz(vzVar, vtVar);
        }
        Object obj = lzVar.B;
        int i2 = lzVar.D;
        int i3 = 1;
        tt ttVar = null;
        if (i2 == 0) {
            a41.Q(obj);
            qk1Var = vzVar.A;
            lzVar.z = vzVar;
            lzVar.A = qk1Var;
            lzVar.D = 1;
            Object objC = qk1Var.c(lzVar);
            iu iuVar = iu.w;
            if (objC == iuVar) {
                return iuVar;
            }
        } else {
            if (i2 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qk1 qk1Var2 = lzVar.A;
            vz vzVar2 = lzVar.z;
            a41.Q(obj);
            qk1Var = qk1Var2;
            vzVar = vzVar2;
        }
        try {
            int i4 = vzVar.B + 1;
            vzVar.B = i4;
            if (i4 == 1) {
                vzVar.C = nu0.s(vzVar.y, new dz(vzVar, ttVar, i3));
            }
            return hr2.a;
        } finally {
            qk1Var.e(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(vz vzVar, boolean z, tt ttVar) throws Throwable {
        nz nzVar;
        vz vzVar2;
        rg2 rg2Var;
        vz vzVar3;
        vp1 vp1Var;
        rg2 rg2Var2;
        if (ttVar instanceof nz) {
            nzVar = (nz) ttVar;
            int i = nzVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                nzVar.E = i - Integer.MIN_VALUE;
            } else {
                nzVar = new nz(vzVar, ttVar);
            }
        } else {
            nzVar = new nz(vzVar, ttVar);
        }
        Object objC = nzVar.C;
        int i2 = nzVar.E;
        tt ttVar2 = null;
        iu iuVar = iu.w;
        if (i2 == 0) {
            a41.Q(objC);
            rg2 rg2VarM = vzVar.D.m();
            if (rg2VarM instanceof zq2) {
                gj.i("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                return null;
            }
            ad2 ad2VarH = vzVar.h();
            nzVar.z = vzVar;
            nzVar.A = rg2VarM;
            nzVar.B = z;
            nzVar.E = 1;
            Integer numA = ad2VarH.a();
            if (numA != iuVar) {
                vzVar2 = vzVar;
                rg2Var = rg2VarM;
                objC = numA;
            }
            return iuVar;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                vzVar3 = nzVar.z;
                a41.Q(objC);
                vp1Var = (vp1) objC;
                rg2Var2 = (rg2) vp1Var.w;
                if (((Boolean) vp1Var.x).booleanValue()) {
                    vzVar3.D.y(rg2Var2);
                }
                return rg2Var2;
            }
            if (i2 != 3) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vzVar3 = nzVar.z;
            a41.Q(objC);
            vp1Var = (vp1) objC;
            rg2Var2 = (rg2) vp1Var.w;
            if (((Boolean) vp1Var.x).booleanValue()) {
                vzVar3.D.y(rg2Var2);
            }
            return rg2Var2;
        }
        z = nzVar.B;
        rg2Var = nzVar.A;
        vzVar2 = nzVar.z;
        a41.Q(objC);
        int iIntValue = ((Number) objC).intValue();
        boolean z2 = rg2Var instanceof tx;
        int i3 = z2 ? rg2Var.a : -1;
        if (z2 && iIntValue == i3) {
            return rg2Var;
        }
        if (z) {
            ad2 ad2VarH2 = vzVar2.h();
            oz ozVar = new oz(vzVar2, null);
            nzVar.z = vzVar2;
            nzVar.A = null;
            nzVar.E = 2;
            objC = ad2VarH2.b(ozVar, nzVar);
            if (objC != iuVar) {
                vzVar3 = vzVar2;
                vp1Var = (vp1) objC;
                rg2Var2 = (rg2) vp1Var.w;
                if (((Boolean) vp1Var.x).booleanValue()) {
                    vzVar3.D.y(rg2Var2);
                }
                return rg2Var2;
            }
        } else {
            ad2 ad2VarH3 = vzVar2.h();
            pz pzVar = new pz(vzVar2, i3, ttVar2, 0);
            nzVar.z = vzVar2;
            nzVar.A = null;
            nzVar.E = 3;
            objC = ad2VarH3.c(pzVar, nzVar);
            if (objC != iuVar) {
                vzVar3 = vzVar2;
                vp1Var = (vp1) objC;
                rg2Var2 = (rg2) vp1Var.w;
                if (((Boolean) vp1Var.x).booleanValue()) {
                    vzVar3.D.y(rg2Var2);
                }
                return rg2Var2;
            }
        }
        return iuVar;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009d A[Catch: mu -> 0x005e, TryCatch #2 {mu -> 0x005e, blocks: (B:19:0x0059, B:54:0x00fc, B:24:0x0067, B:51:0x00de, B:32:0x0084, B:40:0x009d, B:42:0x00a3, B:36:0x008d, B:48:0x00cb), top: B:81:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:63:0x0139 A[Catch: all -> 0x0165, TryCatch #1 {all -> 0x0165, blocks: (B:61:0x0127, B:63:0x0139, B:64:0x0141), top: B:80:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0141 A[Catch: all -> 0x0165, TRY_LEAVE, TryCatch #1 {all -> 0x0165, blocks: (B:61:0x0127, B:63:0x0139, B:64:0x0141), top: B:80:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0151  */
    /* JADX WARN: Code duplicated, block: B:70:0x0159  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(vz vzVar, boolean z, vt vtVar) {
        qz qzVar;
        f02 f02Var;
        mu muVar;
        vz vzVar2;
        boolean z2;
        f02 f02Var2;
        e02 e02Var;
        mu muVar2;
        rz rzVar;
        Object objB;
        e02 e02Var2;
        f02 f02Var3;
        int iHashCode;
        Integer numA;
        vz vzVar3;
        int i;
        Object obj;
        if (vtVar instanceof qz) {
            qzVar = (qz) vtVar;
            int i2 = qzVar.H;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qzVar.H = i2 - Integer.MIN_VALUE;
            } else {
                qzVar = new qz(vzVar, vtVar);
            }
        } else {
            qzVar = new qz(vzVar, vtVar);
        }
        Object objA = qzVar.F;
        int i3 = qzVar.H;
        int i4 = 1;
        tt ttVar = null;
        Object txVar = iu.w;
        try {
            switch (i3) {
                case 0:
                    a41.Q(objA);
                    if (z) {
                        qzVar.z = vzVar;
                        qzVar.D = z;
                        qzVar.H = 1;
                        objA = vzVar.j(qzVar);
                        if (objA != txVar) {
                            if (objA != null) {
                                iHashCode = objA.hashCode();
                            } else {
                                iHashCode = 0;
                            }
                            ad2 ad2VarH = vzVar.h();
                            qzVar.z = vzVar;
                            qzVar.A = objA;
                            qzVar.D = z;
                            qzVar.E = iHashCode;
                            qzVar.H = 2;
                            numA = ad2VarH.a();
                            if (numA != txVar) {
                                vzVar3 = vzVar;
                                i = iHashCode;
                                obj = objA;
                                objA = numA;
                                return new tx(i, ((Number) objA).intValue(), obj);
                            }
                        }
                    } else {
                        ad2 ad2VarH2 = vzVar.h();
                        qzVar.z = vzVar;
                        qzVar.D = z;
                        qzVar.H = 3;
                        objA = ad2VarH2.a();
                        if (objA != txVar) {
                            int iIntValue = ((Number) objA).intValue();
                            ad2 ad2VarH3 = vzVar.h();
                            pz pzVar = new pz(vzVar, iIntValue, ttVar, i4);
                            qzVar.z = vzVar;
                            qzVar.D = z;
                            qzVar.H = 4;
                            objA = ad2VarH3.c(pzVar, qzVar);
                            if (objA == txVar) {
                            }
                            return (tx) objA;
                        }
                    }
                    return txVar;
                case 1:
                    z = qzVar.D;
                    vzVar = (vz) qzVar.z;
                    a41.Q(objA);
                    if (objA != null) {
                        iHashCode = objA.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    ad2 ad2VarH4 = vzVar.h();
                    qzVar.z = vzVar;
                    qzVar.A = objA;
                    qzVar.D = z;
                    qzVar.E = iHashCode;
                    qzVar.H = 2;
                    numA = ad2VarH4.a();
                    if (numA != txVar) {
                        vzVar3 = vzVar;
                        i = iHashCode;
                        obj = objA;
                        objA = numA;
                        return new tx(i, ((Number) objA).intValue(), obj);
                    }
                    return txVar;
                case 2:
                    i = qzVar.E;
                    z = qzVar.D;
                    obj = qzVar.A;
                    vzVar3 = (vz) qzVar.z;
                    try {
                        a41.Q(objA);
                        return new tx(i, ((Number) objA).intValue(), obj);
                    } catch (mu e) {
                        e = e;
                        vzVar = vzVar3;
                        f02Var = new f02();
                        nu nuVar = vzVar.x;
                        qzVar.z = vzVar;
                        qzVar.A = e;
                        qzVar.B = f02Var;
                        qzVar.C = f02Var;
                        qzVar.D = z;
                        qzVar.H = 5;
                        Object objJ = nuVar.j(e);
                        if (objJ != txVar) {
                            muVar = e;
                            objA = objJ;
                            vzVar2 = vzVar;
                            z2 = z;
                            f02Var2 = f02Var;
                            f02Var2.w = objA;
                            e02Var = new e02();
                            try {
                                rzVar = new rz(f02Var, vzVar2, e02Var, (tt) null);
                                qzVar.z = muVar;
                                qzVar.A = f02Var;
                                qzVar.B = e02Var;
                                qzVar.C = null;
                                qzVar.H = 6;
                                if (z2) {
                                    vzVar2.getClass();
                                    objB = rzVar.b(qzVar);
                                } else {
                                    objB = vzVar2.h().b(new ey(rzVar, ttVar, i4), qzVar);
                                }
                                if (objB != txVar) {
                                    e02Var2 = e02Var;
                                    f02Var3 = f02Var;
                                    Object obj2 = f02Var3.w;
                                    txVar = new tx(obj2 != null ? obj2.hashCode() : 0, e02Var2.w, obj2);
                                }
                            } catch (Throwable th) {
                                th = th;
                                muVar2 = muVar;
                                g00.b(muVar2, th);
                                throw muVar2;
                            }
                        }
                        return txVar;
                    }
                case 3:
                    z = qzVar.D;
                    vzVar = (vz) qzVar.z;
                    a41.Q(objA);
                    int iIntValue2 = ((Number) objA).intValue();
                    ad2 ad2VarH5 = vzVar.h();
                    pz pzVar2 = new pz(vzVar, iIntValue2, ttVar, i4);
                    qzVar.z = vzVar;
                    qzVar.D = z;
                    qzVar.H = 4;
                    objA = ad2VarH5.c(pzVar2, qzVar);
                    if (objA == txVar) {
                        return txVar;
                    }
                    return (tx) objA;
                case 4:
                    boolean z3 = qzVar.D;
                    a41.Q(objA);
                    return (tx) objA;
                case 5:
                    z2 = qzVar.D;
                    f02Var2 = qzVar.C;
                    f02Var = (f02) qzVar.B;
                    muVar = (mu) qzVar.A;
                    vzVar2 = (vz) qzVar.z;
                    a41.Q(objA);
                    f02Var2.w = objA;
                    e02Var = new e02();
                    rzVar = new rz(f02Var, vzVar2, e02Var, (tt) null);
                    qzVar.z = muVar;
                    qzVar.A = f02Var;
                    qzVar.B = e02Var;
                    qzVar.C = null;
                    qzVar.H = 6;
                    if (z2) {
                        vzVar2.getClass();
                        objB = rzVar.b(qzVar);
                    } else {
                        objB = vzVar2.h().b(new ey(rzVar, ttVar, i4), qzVar);
                    }
                    if (objB != txVar) {
                        e02Var2 = e02Var;
                        f02Var3 = f02Var;
                        Object obj3 = f02Var3.w;
                        txVar = new tx(obj3 != null ? obj3.hashCode() : 0, e02Var2.w, obj3);
                    }
                    return txVar;
                case 6:
                    e02Var2 = (e02) qzVar.B;
                    f02Var3 = (f02) qzVar.A;
                    muVar2 = (mu) qzVar.z;
                    try {
                        a41.Q(objA);
                        Object obj4 = f02Var3.w;
                        txVar = new tx(obj4 != null ? obj4.hashCode() : 0, e02Var2.w, obj4);
                        return txVar;
                    } catch (Throwable th2) {
                        th = th2;
                        g00.b(muVar2, th);
                        throw muVar2;
                    }
                default:
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (mu e2) {
            e = e2;
        }
    }

    @Override // defpackage.xy
    public final vk0 b() {
        return this.z;
    }

    @Override // defpackage.xy
    public final Object d(br0 br0Var, vt vtVar) {
        js2 js2Var = (js2) vtVar.getContext().n(ka1.M);
        if (js2Var != null) {
            js2Var.a(this);
        }
        return nu0.B(new js2(js2Var, this), new hm(this, br0Var, (tt) null, 2), vtVar);
    }

    public final ad2 h() {
        return (ad2) this.G.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (r1.b0(r0) == r4) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(vt vtVar) throws Throwable {
        mz mzVar;
        int iIntValue;
        vz vzVar;
        int i;
        Throwable th;
        if (vtVar instanceof mz) {
            mzVar = (mz) vtVar;
            int i2 = mzVar.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mzVar.D = i2 - Integer.MIN_VALUE;
            } else {
                mzVar = new mz(this, vtVar);
            }
        } else {
            mzVar = new mz(this, vtVar);
        }
        Object objA = mzVar.B;
        int i3 = mzVar.D;
        Object obj = iu.w;
        try {
            if (i3 == 0) {
                a41.Q(objA);
                ad2 ad2VarH = h();
                mzVar.z = this;
                mzVar.D = 1;
                objA = ad2VarH.a();
                if (objA != obj) {
                }
                return obj;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    gj.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = mzVar.A;
                vzVar = mzVar.z;
                try {
                    a41.Q(objA);
                    return hr2.a;
                } catch (Throwable th2) {
                    th = th2;
                    vzVar.D.y(new fz1(th, i));
                    throw th;
                }
            }
            this = mzVar.z;
            a41.Q(objA);
            l92 l92Var = this.E;
            mzVar.z = this;
            mzVar.A = iIntValue;
            mzVar.D = 2;
        } catch (Throwable th3) {
            vzVar = this;
            i = iIntValue;
            th = th3;
            vzVar.D.y(new fz1(th, i));
            throw th;
        }
        iIntValue = ((Number) objA).intValue();
    }

    public final Object j(vt vtVar) {
        return ((fj0) this.F.a()).a(new gz(3, (tt) null), vtVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(Object obj, boolean z, vt vtVar) throws Throwable {
        tz tzVar;
        e02 e02Var;
        if (vtVar instanceof tz) {
            tzVar = (tz) vtVar;
            int i = tzVar.C;
            if ((i & Integer.MIN_VALUE) != 0) {
                tzVar.C = i - Integer.MIN_VALUE;
            } else {
                tzVar = new tz(this, vtVar);
            }
        } else {
            tzVar = new tz(this, vtVar);
        }
        Object obj2 = tzVar.A;
        int i2 = tzVar.C;
        if (i2 == 0) {
            a41.Q(obj2);
            e02 e02Var2 = new e02();
            fj0 fj0Var = (fj0) this.F.a();
            uz uzVar = new uz(e02Var2, this, obj, z, null);
            tzVar.z = e02Var2;
            tzVar.C = 1;
            Object objB = fj0Var.b(uzVar, tzVar);
            iu iuVar = iu.w;
            if (objB == iuVar) {
                return iuVar;
            }
            e02Var = e02Var2;
        } else {
            if (i2 != 1) {
                gj.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            e02Var = tzVar.z;
            a41.Q(obj2);
        }
        return new Integer(e02Var.w);
    }
}
