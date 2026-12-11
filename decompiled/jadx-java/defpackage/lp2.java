package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.HandlerThread;
import android.os.Looper;
import java.io.File;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lp2 {
    public RuntimeException A;
    public int B;
    public int C;
    public boolean D;
    public final Context a;
    public final nr b;
    public final boolean c;
    public final m7 d;
    public final ok2 e;
    public final tj2 f;
    public final rj2 g;
    public final long h;
    public final HandlerThread i;
    public final tj2 j;
    public final ArrayList k;
    public final Object l;
    public final l92 m;
    public final ArrayList n;
    public final wk1 o;
    public final cs p;
    public final Object q;
    public final Object r;
    public final du0 s;
    public final Object t;
    public final p21 u;
    public final int v;
    public final boolean w;
    public boolean x;
    public long y;
    public int z;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, lp2] */
    public lp2(Context context, nr nrVar, ap2 ap2Var, lj ljVar, ru2 ru2Var, oo ooVar, p21 p21Var, int i, wk1 wk1Var, ok2 ok2Var, j8 j8Var, tj2 tj2Var, gj gjVar, rj2 rj2Var, long j, LogSessionId logSessionId, boolean z) {
        nr nrVar2 = nrVar;
        rj2 rj2Var2 = rj2Var;
        ?? obj = new Object();
        obj.a = context;
        obj.b = nrVar2;
        obj.d = new m7(8, ooVar);
        obj.u = p21Var;
        obj.v = i;
        obj.e = ok2Var;
        obj.f = tj2Var;
        obj.g = rj2Var2;
        obj.h = j;
        obj.o = wk1Var;
        obj.w = z;
        d11.D("TransformerInternal", "Init " + Integer.toHexString(System.identityHashCode(obj)) + " [AndroidXMedia3/1.9.2] [" + it2.a + "]");
        HandlerThread handlerThread = new HandlerThread("Transformer:Internal");
        obj.i = handlerThread;
        handlerThread.start();
        obj.k = new ArrayList();
        Looper looper = handlerThread.getLooper();
        obj.l = new Object();
        l92 l92Var = new l92(nrVar2);
        p21 p21Var2 = nrVar2.b;
        obj.m = l92Var;
        ee3 ee3Var = new ee3();
        ee3Var.x = context.getApplicationContext();
        ee3Var.y = new f10(18);
        ee3Var.w = -2000;
        ee3Var.z = gj.D;
        LogSessionId logSessionId2 = logSessionId;
        gr grVar = new gr(context, new g20(ee3Var), rj2Var2, logSessionId2);
        int i2 = 0;
        lp2 lp2Var = obj;
        while (i2 < p21Var2.size()) {
            kp2 kp2Var = new kp2(lp2Var, i2, nrVar2, ap2Var, ljVar, ru2Var, j8Var, gjVar, logSessionId2);
            lp2 lp2Var2 = lp2Var;
            int i3 = i2;
            nr nrVar3 = nrVar2;
            cb0 cb0Var = (cb0) p21Var2.get(i3);
            rj2 rj2Var3 = rj2Var2;
            Looper looper2 = looper;
            gr grVar2 = grVar;
            lp2Var2.k.add(new f92(cb0Var, grVar2, new e8(ap2Var.d, nrVar3.g), kp2Var, rj2Var3, looper2));
            if (!cb0Var.c) {
                lp2Var2.z++;
            }
            int i4 = i3 + 1;
            logSessionId2 = logSessionId;
            grVar = grVar2;
            rj2Var2 = rj2Var3;
            looper = looper2;
            lp2Var = lp2Var2;
            nrVar2 = nrVar3;
            i2 = i4;
        }
        lp2 lp2Var3 = lp2Var;
        rj2 rj2Var4 = rj2Var2;
        Looper looper3 = looper;
        lp2Var3.c = lp2Var3.z != p21Var2.size();
        lp2Var3.q = new Object();
        lp2Var3.p = new cs();
        lp2Var3.r = new Object();
        lp2Var3.s = new du0();
        lp2Var3.t = new Object();
        lp2Var3.n = new ArrayList();
        lp2Var3.j = rj2Var4.a(looper3, new sr(3, lp2Var3));
    }

    public final void a() {
        synchronized (this.t) {
            try {
                if (this.D) {
                    return;
                }
                e();
                tj2 tj2Var = this.j;
                tj2Var.getClass();
                sj2 sj2VarB = tj2.b();
                sj2VarB.a = tj2Var.a.obtainMessage(4, 1, 0, null);
                sj2VarB.b();
                this.g.getClass();
                this.p.c();
                this.p.e();
                RuntimeException runtimeException = this.A;
                if (runtimeException != null) {
                    throw runtimeException;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0184 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:105:0x0189 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x018b  */
    /* JADX WARN: Code duplicated, block: B:107:0x018e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0190  */
    /* JADX WARN: Code duplicated, block: B:109:0x0193  */
    /* JADX WARN: Code duplicated, block: B:111:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:124:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:126:0x01da  */
    /* JADX WARN: Code duplicated, block: B:128:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:130:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:141:0x021f  */
    /* JADX WARN: Code duplicated, block: B:189:0x01f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:55:0x0104  */
    /* JADX WARN: Code duplicated, block: B:60:0x0110  */
    /* JADX WARN: Code duplicated, block: B:64:0x011a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0126  */
    /* JADX WARN: Code duplicated, block: B:71:0x012d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x012f  */
    /* JADX WARN: Code duplicated, block: B:77:0x013c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0148  */
    /* JADX WARN: Code duplicated, block: B:81:0x014a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0154  */
    /* JADX WARN: Code duplicated, block: B:89:0x0160  */
    /* JADX WARN: Code duplicated, block: B:93:0x016a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0176  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    public final void b() throws vg0 {
        int i;
        x00 x00VarK;
        wk1 wk1Var;
        int i2;
        ByteBuffer byteBuffer;
        wk1 wk1Var2;
        int iA0;
        int i3;
        hp2 hp2Var;
        boolean z;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        boolean z4;
        long jG0;
        boolean z5;
        int i6;
        int i7;
        boolean z6;
        boolean z7;
        int i8 = 0;
        int i9 = 0;
        while (i9 < this.n.size()) {
            while (true) {
                f62 f62Var = (f62) this.n.get(i9);
                if (!f62Var.d) {
                    lo0 lo0VarL = f62Var.l();
                    if (lo0VarL != null) {
                        if (f62Var.c != null) {
                            ko0 ko0VarA = lo0VarL.a();
                            ko0VarA.k = f62Var.c;
                            lo0VarL = new lo0(ko0VarA);
                        }
                        if (!f62Var.a.d(lo0VarL.n)) {
                            String strC = de1.c(lo0VarL);
                            if (f62Var.a.d(strC)) {
                                ko0 ko0VarA2 = lo0VarL.a();
                                ko0VarA2.m = mi1.n(strC);
                                lo0VarL = new lo0(ko0VarA2);
                            }
                        }
                        try {
                            f62Var.a.a(lo0VarL);
                            f62Var.d = true;
                            if (f62Var.m()) {
                                wk1Var2 = f62Var.a;
                                int i10 = f62Var.b;
                                if (wk1Var2.f) {
                                    i = i9;
                                } else {
                                    i = i9;
                                }
                            } else {
                                i = i9;
                                x00VarK = f62Var.k();
                                if (x00VarK == null) {
                                    wk1Var = f62Var.a;
                                    i2 = f62Var.b;
                                    byteBuffer = x00VarK.A;
                                    byteBuffer.getClass();
                                    if (!wk1Var.e(i2, byteBuffer, x00VarK.d(1), x00VarK.C)) {
                                        f62Var.p();
                                    }
                                }
                            }
                        } catch (tk1 e) {
                            throw new vg0("Muxer error", e, 7001, i8);
                        } catch (uk1 e2) {
                            throw new vg0("Muxer error", e2, 7003, i8);
                        }
                    } else {
                        i = i9;
                    }
                    if (!f62Var.m()) {
                        break;
                        break;
                    }
                    break;
                }
                if (f62Var.m()) {
                    wk1Var2 = f62Var.a;
                    int i11 = f62Var.b;
                    if (wk1Var2.f || !it2.l(wk1Var2.d, i11)) {
                        i = i9;
                    } else {
                        vk1 vk1Var = (vk1) wk1Var2.d.get(i11);
                        wk1Var2.j = Math.max(0L, Math.min(wk1Var2.j, vk1Var.c));
                        wk1Var2.k = Math.max(wk1Var2.k, vk1Var.f);
                        ok2 ok2Var = wk1Var2.c;
                        lo0 lo0Var = vk1Var.a;
                        long j = vk1Var.f;
                        if (j > 0) {
                            i = i9;
                            long j2 = vk1Var.d;
                            if (j2 > 0) {
                                long j3 = vk1Var.c;
                                if (j != j3) {
                                    iA0 = (int) it2.a0(j2, 8000000L, j - j3, RoundingMode.DOWN);
                                }
                            }
                            i3 = vk1Var.e;
                            hp2Var = (hp2) ok2Var.w;
                            if (i11 == 1) {
                                x90 x90Var = hp2Var.q;
                                x90Var.g = lo0Var.n;
                                if (iA0 <= 0 || iA0 == -2147483647) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                a41.g(z5);
                                x90Var.c = iA0;
                                i6 = lo0Var.F;
                                if (i6 != -1) {
                                    x90 x90Var2 = hp2Var.q;
                                    x90Var2.getClass();
                                    if (i6 <= 0 || i6 == -1) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    a41.g(z7);
                                    x90Var2.d = i6;
                                }
                                i7 = lo0Var.G;
                                if (i7 != -1) {
                                    x90 x90Var3 = hp2Var.q;
                                    x90Var3.getClass();
                                    if (i7 <= 0 || i7 == -2147483647) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    a41.g(z6);
                                    x90Var3.e = i7;
                                }
                            } else if (i11 == 2) {
                                x90 x90Var4 = hp2Var.q;
                                x90Var4.p = lo0Var.n;
                                if (iA0 <= 0 || iA0 == -2147483647) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                a41.g(z);
                                x90Var4.h = iA0;
                                x90Var4.o = lo0Var.D;
                                if (i3 >= 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                a41.g(z2);
                                x90Var4.k = i3;
                                i4 = lo0Var.v;
                                if (i4 != -1) {
                                    x90 x90Var5 = hp2Var.q;
                                    x90Var5.getClass();
                                    if (i4 <= 0 || i4 == -1) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    a41.g(z4);
                                    x90Var5.i = i4;
                                }
                                i5 = lo0Var.u;
                                if (i5 != -1) {
                                    x90 x90Var6 = hp2Var.q;
                                    x90Var6.getClass();
                                    if (i5 <= 0 || i5 == -1) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    a41.g(z3);
                                    x90Var6.j = i5;
                                }
                            }
                            it2.H(i11);
                            LinkedHashMap linkedHashMap = h00.a;
                            synchronized (h00.class) {
                            }
                            if (wk1Var2.m == 1) {
                                wk1Var2.d.delete(i11);
                                if (wk1Var2.d.size() == 0) {
                                    wk1Var2.g = true;
                                    h00.a();
                                }
                            } else if (i11 == 2) {
                                wk1Var2.n = true;
                            } else if (i11 == 1) {
                                wk1Var2.o = true;
                            }
                            jG0 = it2.g0(wk1Var2.k - wk1Var2.j);
                            if (wk1Var2.m != 1 && wk1Var2.n && (wk1Var2.o || wk1Var2.s == 1)) {
                                ok2 ok2Var2 = wk1Var2.c;
                                long length = new File(wk1Var2.a).length();
                                ok2Var2.d(jG0, length > 0 ? length : -1L);
                            } else if (wk1Var2.g) {
                                ok2 ok2Var3 = wk1Var2.c;
                                long length2 = new File(wk1Var2.a).length();
                                ok2Var3.d(jG0, length2 > 0 ? length2 : -1L);
                            }
                        } else {
                            i = i9;
                        }
                        iA0 = -2147483647;
                        i3 = vk1Var.e;
                        hp2Var = (hp2) ok2Var.w;
                        if (i11 == 1) {
                            x90 x90Var7 = hp2Var.q;
                            x90Var7.g = lo0Var.n;
                            if (iA0 <= 0) {
                                z5 = true;
                            } else {
                                z5 = true;
                            }
                            a41.g(z5);
                            x90Var7.c = iA0;
                            i6 = lo0Var.F;
                            if (i6 != -1) {
                                x90 x90Var8 = hp2Var.q;
                                x90Var8.getClass();
                                if (i6 <= 0) {
                                    z7 = true;
                                } else {
                                    z7 = true;
                                }
                                a41.g(z7);
                                x90Var8.d = i6;
                            }
                            i7 = lo0Var.G;
                            if (i7 != -1) {
                                x90 x90Var9 = hp2Var.q;
                                x90Var9.getClass();
                                if (i7 <= 0) {
                                    z6 = true;
                                } else {
                                    z6 = true;
                                }
                                a41.g(z6);
                                x90Var9.e = i7;
                            }
                        } else if (i11 == 2) {
                            x90 x90Var10 = hp2Var.q;
                            x90Var10.p = lo0Var.n;
                            if (iA0 <= 0) {
                                z = true;
                            } else {
                                z = true;
                            }
                            a41.g(z);
                            x90Var10.h = iA0;
                            x90Var10.o = lo0Var.D;
                            if (i3 >= 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            a41.g(z2);
                            x90Var10.k = i3;
                            i4 = lo0Var.v;
                            if (i4 != -1) {
                                x90 x90Var11 = hp2Var.q;
                                x90Var11.getClass();
                                if (i4 <= 0) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                a41.g(z4);
                                x90Var11.i = i4;
                            }
                            i5 = lo0Var.u;
                            if (i5 != -1) {
                                x90 x90Var12 = hp2Var.q;
                                x90Var12.getClass();
                                if (i5 <= 0) {
                                    z3 = true;
                                } else {
                                    z3 = true;
                                }
                                a41.g(z3);
                                x90Var12.j = i5;
                            }
                        }
                        it2.H(i11);
                        LinkedHashMap linkedHashMap2 = h00.a;
                        synchronized (h00.class) {
                            if (wk1Var2.m == 1) {
                                wk1Var2.d.delete(i11);
                                if (wk1Var2.d.size() == 0) {
                                    wk1Var2.g = true;
                                    h00.a();
                                }
                            } else if (i11 == 2) {
                                wk1Var2.n = true;
                            } else if (i11 == 1) {
                                wk1Var2.o = true;
                            }
                            jG0 = it2.g0(wk1Var2.k - wk1Var2.j);
                            if (wk1Var2.m != 1) {
                                if (wk1Var2.g) {
                                    ok2 ok2Var4 = wk1Var2.c;
                                    long length3 = new File(wk1Var2.a).length();
                                    ok2Var4.d(jG0, length3 > 0 ? length3 : -1L);
                                }
                            } else if (wk1Var2.g) {
                                ok2 ok2Var5 = wk1Var2.c;
                                long length4 = new File(wk1Var2.a).length();
                                ok2Var5.d(jG0, length4 > 0 ? length4 : -1L);
                            }
                        }
                    }
                } else {
                    i = i9;
                    x00VarK = f62Var.k();
                    if (x00VarK == null) {
                        try {
                            wk1Var = f62Var.a;
                            i2 = f62Var.b;
                            byteBuffer = x00VarK.A;
                            byteBuffer.getClass();
                            if (!wk1Var.e(i2, byteBuffer, x00VarK.d(1), x00VarK.C)) {
                                f62Var.p();
                            }
                        } catch (tk1 e3) {
                            throw new vg0("Muxer error", e3, 7001, 0);
                        }
                    }
                }
                if (!f62Var.m() || !f62Var.n()) {
                    break;
                }
                i9 = i;
                i8 = 0;
            }
            i9 = i + 1;
            i8 = 0;
        }
        if (!this.D) {
            int i12 = 0;
            int i13 = 0;
            int i14 = 0;
            while (true) {
                if (i14 >= this.k.size()) {
                    synchronized (this.r) {
                        this.B = 2;
                        this.C = i12 / i13;
                        break;
                    }
                }
                if (!((cb0) this.b.b.get(i14)).c) {
                    this.s.w = 0;
                    int iD = ((f92) this.k.get(i14)).d(this.s);
                    if (iD != 2) {
                        synchronized (this.r) {
                            this.B = iD;
                            this.C = 0;
                        }
                        break;
                    }
                    i12 += this.s.w;
                    i13++;
                }
                i14++;
            }
        }
        wk1 wk1Var3 = this.o;
        if (wk1Var3.g) {
            return;
        }
        if (wk1Var3.m == 1 && wk1Var3.n && (wk1Var3.o || wk1Var3.s == 1)) {
            return;
        }
        this.j.h(3, 10);
    }

    public final void c(int i, vg0 vg0Var) {
        String str;
        int i2;
        n21 n21Var = new n21(4);
        for (int i3 = 0; i3 < this.k.size(); i3++) {
            f92 f92Var = (f92) this.k.get(i3);
            f92Var.h();
            n21Var.d(f92Var.F.g());
        }
        boolean z = i == 1;
        boolean z2 = this.D;
        vg0 vg0Var2 = null;
        if (!z2) {
            synchronized (this.t) {
                this.D = true;
            }
            StringBuilder sb = new StringBuilder("Release ");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" [AndroidXMedia3/1.9.2] [");
            sb.append(it2.a);
            sb.append("] [");
            HashSet hashSet = af1.a;
            synchronized (af1.class) {
                str = af1.b;
            }
            sb.append(str);
            sb.append("]");
            d11.D("TransformerInternal", sb.toString());
            for (int i4 = 0; i4 < this.n.size(); i4++) {
                try {
                    ((f62) this.n.get(i4)).o();
                } catch (RuntimeException e) {
                    if (vg0Var2 == null) {
                        vg0Var2 = vg0.d(e);
                        this.A = e;
                    }
                }
            }
            for (int i5 = 0; i5 < this.k.size(); i5++) {
                try {
                    ((f92) this.k.get(i5)).release();
                } catch (RuntimeException e2) {
                    if (vg0Var2 == null) {
                        vg0Var2 = vg0.d(e2);
                        this.A = e2;
                    }
                }
            }
            try {
                wk1 wk1Var = this.o;
                if (i == 0) {
                    i2 = 0;
                } else if (i == 1) {
                    i2 = 1;
                } else {
                    i2 = 2;
                    if (i != 2) {
                        gj.i(gv1.g(i, "Unexpected end reason "));
                        i2 = 0;
                    }
                }
                wk1Var.b(i2);
            } catch (RuntimeException e3) {
                if (vg0Var2 == null) {
                    vg0 vg0VarD = vg0.d(e3);
                    this.A = e3;
                    vg0Var2 = vg0VarD;
                }
            } catch (tk1 e4) {
                if (vg0Var2 == null) {
                    vg0Var2 = new vg0("Muxer error", e4, 7001, 0);
                }
            }
            tj2 tj2Var = this.j;
            HandlerThread handlerThread = this.i;
            Objects.requireNonNull(handlerThread);
            tj2Var.c(new c52(handlerThread, 1));
        }
        if (z) {
            this.p.g();
            return;
        }
        if (vg0Var == null) {
            vg0Var = vg0Var2;
        }
        if (vg0Var == null) {
            if (z2) {
                return;
            }
            a41.s(this.f.a.post(new qw1(11, this, n21Var)));
            return;
        }
        if (z2) {
            d11.U("TransformerInternal", "Export error after export ended", vg0Var);
        } else {
            a41.s(this.f.a.post(new kb(this, n21Var, vg0Var, 18)));
        }
    }

    public final void d(vg0 vg0Var) {
        synchronized (this.t) {
            try {
                if (this.D) {
                    d11.U("TransformerInternal", "Export error after export ended", vg0Var);
                    return;
                }
                e();
                tj2 tj2Var = this.j;
                tj2Var.getClass();
                sj2 sj2VarB = tj2.b();
                sj2VarB.a = tj2Var.a.obtainMessage(4, 2, 0, vg0Var);
                sj2VarB.b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        a41.r("Internal thread is dead.", this.i.isAlive());
    }
}
