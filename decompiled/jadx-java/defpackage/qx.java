package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qx extends sf {
    public final boolean D;
    public final my E;
    public final z10 F;
    public final mj G;
    public final v90 H;
    public final mj I;
    public final l92 J;
    public final long K;
    public final long L;
    public final s90 M;
    public final bq1 N;
    public final q32 O;
    public final Object P;
    public final SparseArray Q;
    public final mx R;
    public final mx S;
    public final x23 T;
    public final ba1 U;
    public final yi2 V;
    public oy W;
    public m7 X;
    public v10 Y;
    public IOException Z;
    public Handler a0;
    public Uri b0;
    public final Uri c0;
    public hx d0;
    public boolean e0;
    public long f0;
    public long g0;
    public long h0;
    public int i0;
    public long j0;
    public int k0;
    public ze1 l0;
    public ve1 m0;

    static {
        af1.a("media3.exoplayer.dash");
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [mx] */
    /* JADX WARN: Type inference failed for: r2v11, types: [mx] */
    public qx(ze1 ze1Var, my myVar, bq1 bq1Var, z10 z10Var, mj mjVar, v90 v90Var, mj mjVar2, long j, long j2, yi2 yi2Var) {
        this.l0 = ze1Var;
        this.m0 = ze1Var.c;
        we1 we1Var = ze1Var.b;
        we1Var.getClass();
        Uri uri = we1Var.a;
        this.b0 = uri;
        this.c0 = uri;
        this.d0 = null;
        this.E = myVar;
        this.N = bq1Var;
        this.F = z10Var;
        this.H = v90Var;
        this.I = mjVar2;
        this.K = j;
        this.L = j2;
        this.G = mjVar;
        this.V = yi2Var;
        this.J = new l92(7);
        final int i = 0;
        this.D = false;
        this.M = a(null);
        this.P = new Object();
        this.Q = new SparseArray();
        this.T = new x23(8, this);
        this.j0 = -9223372036854775807L;
        this.h0 = -9223372036854775807L;
        this.O = new q32(9, this);
        this.U = new gc1(8, this);
        this.R = new Runnable(this) { // from class: mx
            public final /* synthetic */ qx x;

            {
                this.x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                qx qxVar = this.x;
                switch (i2) {
                    case 0:
                        qxVar.D();
                        break;
                    default:
                        try {
                            qxVar.B(false);
                        } catch (Exception e) {
                            qxVar.Z = new IOException(e);
                        }
                        break;
                }
            }
        };
        final int i2 = 1;
        this.S = new Runnable(this) { // from class: mx
            public final /* synthetic */ qx x;

            {
                this.x = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                qx qxVar = this.x;
                switch (i3) {
                    case 0:
                        qxVar.D();
                        break;
                    default:
                        try {
                            qxVar.B(false);
                        } catch (Exception e) {
                            qxVar.Z = new IOException(e);
                        }
                        break;
                }
            }
        };
    }

    public static boolean x(fq1 fq1Var) {
        List list = fq1Var.c;
        for (int i = 0; i < list.size(); i++) {
            int i2 = ((q4) list.get(i)).b;
            if (i2 == 1 || i2 == 2) {
                return true;
            }
        }
        return false;
    }

    public final void A(IOException iOException) {
        d11.v("DashMediaSource", "Failed to resolve time offset.", iOException);
        this.h0 = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        B(true);
    }

    /* JADX WARN: Code duplicated, block: B:118:0x028e  */
    /* JADX WARN: Code duplicated, block: B:133:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:166:0x0340  */
    /* JADX WARN: Code duplicated, block: B:169:0x0347  */
    /* JADX WARN: Code duplicated, block: B:211:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:213:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:236:0x0445  */
    /* JADX WARN: Code duplicated, block: B:238:0x044e  */
    /* JADX WARN: Code duplicated, block: B:243:0x048e  */
    /* JADX WARN: Code duplicated, block: B:247:0x0497  */
    /* JADX WARN: Code duplicated, block: B:249:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:250:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:252:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:266:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:267:0x04f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:268:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:270:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:272:0x0501  */
    /* JADX WARN: Code duplicated, block: B:274:0x0505  */
    /* JADX WARN: Code duplicated, block: B:283:0x03d8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x03cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x04dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:325:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:328:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:? A[RETURN, SYNTHETIC] */
    public final void B(boolean z) {
        fq1 fq1Var;
        long j;
        long j2;
        boolean z2;
        long jMax;
        boolean z3;
        long j3;
        long j4;
        long j5;
        ve1 ve1Var;
        hx hxVar;
        long j6;
        List list;
        long jR;
        long jD;
        long jR2;
        long jR3;
        long jR4;
        int i;
        List list2;
        int i2;
        rx rxVarB;
        long jL;
        long jMin;
        ve1 ve1Var2;
        long j7;
        float f;
        ve1 ve1Var3;
        long jR5;
        long jMin2;
        SparseArray sparseArray;
        int i3;
        boolean z4;
        SparseArray sparseArray2;
        gn[] gnVarArr;
        mx mxVar = this.S;
        long j8 = this.L;
        SparseArray sparseArray3 = this.Q;
        boolean z5 = false;
        int i4 = 0;
        while (i4 < sparseArray3.size()) {
            int iKeyAt = sparseArray3.keyAt(i4);
            if (iKeyAt >= this.k0) {
                lx lxVar = (lx) sparseArray3.valueAt(i4);
                hx hxVar2 = this.d0;
                int i5 = iKeyAt - this.k0;
                lxVar.R = hxVar2;
                lxVar.S = i5;
                yt1 yt1Var = lxVar.I;
                yt1Var.D = z5;
                yt1Var.B = hxVar2;
                Iterator it = yt1Var.A.entrySet().iterator();
                while (it.hasNext()) {
                    int i6 = i4;
                    if (((Long) ((Map.Entry) it.next()).getKey()).longValue() < yt1Var.B.h) {
                        it.remove();
                    }
                    i4 = i6;
                }
                i3 = i4;
                gn[] gnVarArr2 = lxVar.O;
                if (gnVarArr2 != null) {
                    int length = gnVarArr2.length;
                    int i7 = 0;
                    while (i7 < length) {
                        c20 c20Var = (c20) gnVarArr2[i7].A;
                        a20[] a20VarArr = c20Var.i;
                        try {
                            c20Var.k = hxVar2;
                            c20Var.l = i5;
                            long jD2 = hxVar2.d(i5);
                            try {
                                ArrayList arrayListA = c20Var.a();
                                sparseArray2 = sparseArray3;
                                gnVarArr = gnVarArr2;
                                int i8 = 0;
                                while (i8 < a20VarArr.length) {
                                    try {
                                        a20[] a20VarArr2 = a20VarArr;
                                        a20VarArr2[i8] = a20VarArr2[i8].a(jD2, (q12) arrayListA.get(c20Var.j.j(i8)));
                                        i8++;
                                        a20VarArr = a20VarArr2;
                                    } catch (qg e) {
                                        e = e;
                                        c20Var.m = e;
                                    }
                                }
                            } catch (qg e2) {
                                e = e2;
                                sparseArray2 = sparseArray3;
                                gnVarArr = gnVarArr2;
                            }
                        } catch (qg e3) {
                            e = e3;
                            sparseArray2 = sparseArray3;
                            gnVarArr = gnVarArr2;
                        }
                        i7++;
                        sparseArray3 = sparseArray2;
                        gnVarArr2 = gnVarArr;
                    }
                    sparseArray = sparseArray3;
                    z4 = true;
                    lxVar.N.g(lxVar);
                } else {
                    sparseArray = sparseArray3;
                    z4 = true;
                }
                lxVar.T = hxVar2.b(i5).d;
                for (ne0 ne0Var : lxVar.P) {
                    for (pe0 pe0Var : lxVar.T) {
                        if (pe0Var.a().equals(ne0Var.A.a())) {
                            ne0Var.a(pe0Var, (hxVar2.d && i5 == hxVar2.m.size() + (-1)) ? z4 : false);
                            break;
                        }
                    }
                }
            } else {
                sparseArray = sparseArray3;
                i3 = i4;
            }
            i4 = i3 + 1;
            sparseArray3 = sparseArray;
            z5 = false;
        }
        int i9 = 1;
        fq1 fq1VarB = this.d0.b(0);
        int size = this.d0.m.size() - 1;
        fq1 fq1VarB2 = this.d0.b(size);
        long jD3 = this.d0.d(size);
        long jR6 = it2.R(it2.D(this.h0));
        long jD4 = this.d0.d(0);
        long j9 = fq1VarB.b;
        List list3 = fq1VarB.c;
        long jR7 = it2.R(j9);
        boolean zX = x(fq1VarB);
        int i10 = 0;
        while (true) {
            fq1Var = fq1VarB;
            if (i10 >= list3.size()) {
                j = 0;
                break;
            }
            q4 q4Var = (q4) list3.get(i10);
            j = 0;
            List list4 = q4Var.c;
            int i11 = q4Var.b;
            boolean z6 = (i11 == i9 || i11 == 2) ? false : true;
            if ((!zX || !z6) && !list4.isEmpty()) {
                rx rxVarB2 = ((q12) list4.get(0)).b();
                if (rxVarB2 == null || rxVarB2.L(jD4, jR6) == 0) {
                    jR7 = jR7;
                    break;
                }
                jR7 = Math.max(jR7, rxVarB2.d(rxVarB2.k(jD4, jR6)) + jR7);
            }
            i10++;
            i9 = 1;
            fq1VarB = fq1Var;
        }
        long j10 = fq1VarB2.b;
        List list5 = fq1VarB2.c;
        long jR8 = it2.R(j10);
        boolean zX2 = x(fq1VarB2);
        long jMin3 = Long.MAX_VALUE;
        int i12 = 0;
        while (true) {
            if (i12 >= list5.size()) {
                j2 = jMin3;
                break;
            }
            q4 q4Var2 = (q4) list5.get(i12);
            long j11 = jR8;
            List list6 = q4Var2.c;
            int i13 = q4Var2.b;
            boolean z7 = (i13 == 1 || i13 == 2) ? false : true;
            if ((!zX2 || !z7) && !list6.isEmpty()) {
                rx rxVarB3 = ((q12) list6.get(0)).b();
                if (rxVarB3 == null) {
                    j2 = j11 + jD3;
                    break;
                }
                long jL2 = rxVarB3.L(jD3, jR6);
                if (jL2 == j) {
                    j2 = j11;
                    break;
                } else {
                    long jK = (rxVarB3.k(jD3, jR6) + jL2) - 1;
                    jMin3 = Math.min(jMin3, rxVarB3.h(jK, jD3) + rxVarB3.d(jK) + j11);
                }
            }
            i12++;
            jR8 = j11;
            jR7 = jR7;
        }
        if (!this.d0.d) {
            z2 = false;
            break;
        }
        int i14 = 0;
        while (true) {
            if (i14 >= list5.size()) {
                z2 = true;
                break;
            }
            rx rxVarB4 = ((q12) ((q4) list5.get(i14)).c.get(0)).b();
            if (rxVarB4 == null || rxVarB4.F()) {
                z2 = false;
                break;
            }
            i14++;
        }
        if (z2) {
            long j12 = this.d0.f;
            if (j12 != -9223372036854775807L) {
                jMax = Math.max(jR7, j2 - it2.R(j12));
            } else {
                jMax = jR7;
            }
        } else {
            jMax = jR7;
        }
        long j13 = j2 - jMax;
        hx hxVar3 = this.d0;
        if (hxVar3.d) {
            a41.s(hxVar3.a != -9223372036854775807L);
            long jR9 = (jR6 - it2.R(this.d0.a)) - jMax;
            ve1 ve1Var4 = i().c;
            long jG0 = it2.g0(jR9);
            j3 = -9223372036854775807L;
            long j14 = ve1Var4.c;
            if (j14 != -9223372036854775807L) {
                jMin = Math.min(jG0, j14);
            } else {
                ue1 ue1Var = this.d0.j;
                if (ue1Var != null) {
                    long j15 = ue1Var.c;
                    if (j15 != -9223372036854775807L) {
                        jMin = Math.min(jG0, j15);
                    } else {
                        jMin = jG0;
                    }
                } else {
                    jMin = jG0;
                }
            }
            long jG1 = it2.g0(jR9 - j13);
            if (jG1 < j && jMin > j) {
                jG1 = j;
            }
            boolean z8 = z2;
            long j16 = this.d0.c;
            if (j16 != -9223372036854775807L) {
                jG1 = Math.min(jG1 + j16, jG0);
            }
            long jK2 = jG1;
            long j17 = ve1Var4.b;
            if (j17 != -9223372036854775807L) {
                jK2 = it2.k(j17, jK2, jG0);
            } else {
                ue1 ue1Var2 = this.d0.j;
                if (ue1Var2 != null) {
                    long j18 = ue1Var2.b;
                    if (j18 != -9223372036854775807L) {
                        jK2 = it2.k(j18, jK2, jG0);
                    }
                }
            }
            long j19 = jK2;
            long j20 = j19 > jMin ? j19 : jMin;
            synchronized (this) {
                ve1Var2 = this.m0;
            }
            long jK3 = ve1Var2.a;
            if (jK3 == -9223372036854775807L) {
                hx hxVar4 = this.d0;
                ue1 ue1Var3 = hxVar4.j;
                if (ue1Var3 != null) {
                    long j21 = ue1Var3.a;
                    if (j21 != -9223372036854775807L) {
                        jK3 = j21;
                    } else {
                        jK3 = hxVar4.g;
                        if (jK3 == -9223372036854775807L) {
                            jK3 = this.K;
                        }
                    }
                } else {
                    jK3 = hxVar4.g;
                    if (jK3 == -9223372036854775807L) {
                        jK3 = this.K;
                    }
                }
            }
            if (jK3 < j19) {
                jK3 = j19;
            }
            if (jK3 > j20) {
                jK3 = it2.k(it2.g0(jR9 - Math.min(j8, j13 / 2)), j19, j20);
            }
            long j22 = j20;
            float f2 = ve1Var4.d;
            if (f2 == -3.4028235E38f) {
                ue1 ue1Var4 = this.d0.j;
                f2 = ue1Var4 != null ? ue1Var4.d : -3.4028235E38f;
            }
            float f3 = ve1Var4.e;
            if (f3 == -3.4028235E38f) {
                ue1 ue1Var5 = this.d0.j;
                f3 = ue1Var5 != null ? ue1Var5.e : -3.4028235E38f;
            }
            if (f2 == -3.4028235E38f && f3 == -3.4028235E38f) {
                ue1 ue1Var6 = this.d0.j;
                j7 = jR9;
                z3 = z8;
                if (ue1Var6 == null || ue1Var6.a == -9223372036854775807L) {
                    f2 = 1.0f;
                    f = 1.0f;
                }
                ue1 ue1Var7 = new ue1();
                ue1Var7.a = jK3;
                ue1Var7.b = j19;
                ue1Var7.c = j22;
                ue1Var7.d = f2;
                ue1Var7.e = f;
                ve1Var3 = new ve1(ue1Var7);
                synchronized (this) {
                    this.m0 = ve1Var3;
                }
                long jG2 = it2.g0(jMax) + this.d0.a;
                synchronized (this) {
                    ve1 ve1Var5 = this.m0;
                }
                jR5 = j7 - it2.R(ve1Var5.a);
                jMin2 = Math.min(j8, j13 / 2);
                if (jR5 < jMin2) {
                    j5 = jMin2;
                } else {
                    j5 = jR5;
                }
                j4 = jG2;
            } else {
                j7 = jR9;
                z3 = z8;
            }
            f = f3;
            ue1 ue1Var8 = new ue1();
            ue1Var8.a = jK3;
            ue1Var8.b = j19;
            ue1Var8.c = j22;
            ue1Var8.d = f2;
            ue1Var8.e = f;
            ve1Var3 = new ve1(ue1Var8);
            synchronized (this) {
                this.m0 = ve1Var3;
                long jG3 = it2.g0(jMax) + this.d0.a;
                synchronized (this) {
                    ve1 ve1Var6 = this.m0;
                    jR5 = j7 - it2.R(ve1Var6.a);
                    jMin2 = Math.min(j8, j13 / 2);
                    if (jR5 < jMin2) {
                        j5 = jMin2;
                    } else {
                        j5 = jR5;
                    }
                    j4 = jG3;
                }
            }
            o(new nx(j, j4, j, i, jR, j13, j5, hxVar, ze1VarI, ve1Var));
            if (this.D) {
            }
            this.a0.removeCallbacks(mxVar);
            if (z3) {
                Handler handler = this.a0;
                hx hxVar5 = this.d0;
                long jD5 = it2.D(this.h0);
                int size2 = hxVar5.m.size() - 1;
                fq1 fq1VarB3 = hxVar5.b(size2);
                long j23 = fq1VarB3.b;
                list = fq1VarB3.c;
                jR = it2.R(j23);
                jD = hxVar5.d(size2);
                jR2 = it2.R(jD5);
                jR3 = it2.R(hxVar5.a);
                jR4 = it2.R(hxVar5.e);
                if (jR4 != j3 || jR4 >= 5000000) {
                    jR4 = 5000000;
                }
                i = 0;
                while (i < list.size()) {
                    list2 = ((q4) list.get(i)).c;
                    if (list2.isEmpty()) {
                        i2 = i;
                    } else {
                        i2 = i;
                        rxVarB = ((q12) list2.get(0)).b();
                        if (rxVarB != null) {
                            jL = (rxVarB.l(jD, jR2) + (jR3 + jR)) - jR2;
                            if (jL > j && (jL < jR4 - 100000 || (jL > jR4 && jL < jR4 + 100000))) {
                                jR4 = jL;
                            }
                        }
                    }
                    i = i2 + 1;
                }
                handler.postDelayed(mxVar, rb2.m(jR4, 1000L, RoundingMode.CEILING));
            }
            if (this.e0) {
                D();
                return;
            }
            if (z) {
                hxVar = this.d0;
                if (hxVar.d) {
                    j6 = hxVar.e;
                    if (j6 != j3) {
                        if (j6 == j) {
                            j6 = 5000;
                        }
                        this.a0.postDelayed(this.R, Math.max(j, (this.f0 + j6) - SystemClock.elapsedRealtime()));
                    }
                }
            }
        }
        z3 = z2;
        j3 = -9223372036854775807L;
        j4 = -9223372036854775807L;
        j5 = j;
        long jR10 = jMax - it2.R(fq1Var.b);
        hx hxVar6 = this.d0;
        long j24 = hxVar6.a;
        long j25 = this.h0;
        int i15 = this.k0;
        ze1 ze1VarI = i();
        if (this.d0.d) {
            synchronized (this) {
                ve1Var = this.m0;
            }
        } else {
            ve1Var = null;
        }
        o(new nx(j24, j4, j25, i15, jR10, j13, j5, hxVar6, ze1VarI, ve1Var));
        if (this.D) {
            this.a0.removeCallbacks(mxVar);
            if (z3) {
                Handler handler2 = this.a0;
                hx hxVar7 = this.d0;
                long jD6 = it2.D(this.h0);
                int size3 = hxVar7.m.size() - 1;
                fq1 fq1VarB4 = hxVar7.b(size3);
                long j26 = fq1VarB4.b;
                list = fq1VarB4.c;
                jR = it2.R(j26);
                jD = hxVar7.d(size3);
                jR2 = it2.R(jD6);
                jR3 = it2.R(hxVar7.a);
                jR4 = it2.R(hxVar7.e);
                if (jR4 != j3) {
                    jR4 = 5000000;
                } else {
                    jR4 = 5000000;
                }
                i = 0;
                while (i < list.size()) {
                    list2 = ((q4) list.get(i)).c;
                    if (list2.isEmpty()) {
                        i2 = i;
                    } else {
                        i2 = i;
                        rxVarB = ((q12) list2.get(0)).b();
                        if (rxVarB != null) {
                            jL = (rxVarB.l(jD, jR2) + (jR3 + jR)) - jR2;
                            if (jL > j) {
                                jR4 = jL;
                            }
                        }
                    }
                    i = i2 + 1;
                }
                handler2.postDelayed(mxVar, rb2.m(jR4, 1000L, RoundingMode.CEILING));
            }
            if (this.e0) {
                D();
                return;
            }
            if (z) {
                hxVar = this.d0;
                if (hxVar.d) {
                    j6 = hxVar.e;
                    if (j6 != j3) {
                        if (j6 == j) {
                            j6 = 5000;
                        }
                        this.a0.postDelayed(this.R, Math.max(j, (this.f0 + j6) - SystemClock.elapsedRealtime()));
                    }
                }
            }
        }
    }

    public final void C(p3 p3Var, bq1 bq1Var) {
        oy oyVar = this.W;
        Uri uri = Uri.parse(p3Var.c);
        Map map = Collections.EMPTY_MAP;
        a41.n(uri, "The uri must be set.");
        this.X.R(new cq1(oyVar, new wy(uri, 0L, 1, null, map, 0L, -1L, null, 1), 5, bq1Var), new px(0, this), 1);
    }

    public final void D() {
        Uri uri;
        this.a0.removeCallbacks(this.R);
        if (this.X.H()) {
            return;
        }
        if (this.X.L()) {
            this.e0 = true;
            return;
        }
        synchronized (this.P) {
            uri = this.b0;
        }
        this.e0 = false;
        Map map = Collections.EMPTY_MAP;
        a41.n(uri, "The uri must be set.");
        cq1 cq1Var = new cq1(this.W, new wy(uri, 0L, 1, null, map, 0L, -1L, null, 1), 4, this.N);
        q32 q32Var = this.O;
        this.I.getClass();
        this.X.R(cq1Var, q32Var, 3);
    }

    @Override // defpackage.sf
    public final jf1 b(rf1 rf1Var, z4 z4Var, long j) {
        int iIntValue = ((Integer) rf1Var.a).intValue() - this.k0;
        s90 s90VarA = a(rf1Var);
        s90 s90Var = new s90(this.z.c, 0, rf1Var);
        int i = this.k0 + iIntValue;
        hx hxVar = this.d0;
        v10 v10Var = this.Y;
        long j2 = this.h0;
        au1 au1Var = this.C;
        au1Var.getClass();
        lx lxVar = new lx(i, hxVar, this.J, iIntValue, this.F, v10Var, this.H, s90Var, this.I, s90VarA, j2, this.U, z4Var, this.G, this.T, au1Var, this.V);
        this.Q.put(i, lxVar);
        return lxVar;
    }

    @Override // defpackage.sf
    public final synchronized ze1 i() {
        return this.l0;
    }

    @Override // defpackage.sf
    public final void l() {
        this.U.b();
    }

    @Override // defpackage.sf
    public final void n(v10 v10Var) {
        this.Y = v10Var;
        Looper looperMyLooper = Looper.myLooper();
        au1 au1Var = this.C;
        au1Var.getClass();
        v90 v90Var = this.H;
        v90Var.c(looperMyLooper, au1Var);
        v90Var.b();
        if (this.D) {
            B(false);
            return;
        }
        this.W = this.E.J();
        yi2 yi2Var = this.V;
        this.X = yi2Var != null ? new m7(1, (x02) yi2Var.get()) : new m7("DashMediaSource");
        this.a0 = it2.o(null);
        D();
    }

    @Override // defpackage.sf
    public final void q(jf1 jf1Var) {
        lx lxVar = (lx) jf1Var;
        yt1 yt1Var = lxVar.I;
        yt1Var.E = true;
        yt1Var.z.removeCallbacksAndMessages(null);
        for (gn gnVar : lxVar.O) {
            gnVar.C(lxVar);
        }
        lxVar.N = null;
        this.Q.remove(lxVar.w);
    }

    @Override // defpackage.sf
    public final void s() {
        this.e0 = false;
        this.W = null;
        m7 m7Var = this.X;
        if (m7Var != null) {
            m7Var.O(null);
            this.X = null;
        }
        ve1 ve1Var = i().c;
        synchronized (this) {
            this.m0 = ve1Var;
        }
        this.f0 = 0L;
        this.g0 = 0L;
        this.b0 = this.c0;
        this.Z = null;
        Handler handler = this.a0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.a0 = null;
        }
        this.h0 = -9223372036854775807L;
        this.i0 = 0;
        this.j0 = -9223372036854775807L;
        this.Q.clear();
        l92 l92Var = this.J;
        ((HashMap) l92Var.x).clear();
        ((HashMap) l92Var.y).clear();
        ((HashMap) l92Var.z).clear();
        this.H.release();
    }

    @Override // defpackage.sf
    public final synchronized void w(ze1 ze1Var) {
        this.l0 = ze1Var;
        this.m0 = ze1Var.c;
    }

    public final void y() {
        boolean z;
        m7 m7Var = this.X;
        ml2 ml2Var = new ml2(5, this);
        synchronized (d11.d) {
            z = d11.e;
        }
        if (z) {
            ml2Var.A();
            return;
        }
        if (m7Var == null) {
            m7Var = new m7("SntpClient");
        }
        m7Var.R(new a02(6), new px(2, ml2Var), 1);
    }

    public final void z(cq1 cq1Var, long j, long j2) {
        long j3 = cq1Var.w;
        wy wyVar = cq1Var.x;
        xg2 xg2Var = cq1Var.z;
        t91 t91Var = new t91(wyVar, xg2Var.y, xg2Var.z, j, j2, xg2Var.x);
        this.I.getClass();
        this.M.c(t91Var, cq1Var.y, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }
}
