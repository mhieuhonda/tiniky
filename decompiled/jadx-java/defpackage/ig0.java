package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.image.ImageOutput;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ig0 implements ExoPlayer, vt1 {
    public final ix2 A;
    public final m31 B;
    public final long C;
    public final o6 D;
    public final op1 E;
    public final m7 F;
    public final me0 G;
    public final me0 H;
    public int I;
    public boolean J;
    public int K;
    public int L;
    public boolean M;
    public boolean N;
    public u21 O;
    public final k72 P;
    public final b82 Q;
    public sb2 R;
    public final rf0 S;
    public st1 T;
    public df1 U;
    public lo0 V;
    public Object W;
    public Surface X;
    public final int Y;
    public pd2 Z;
    public d9 a0;
    public float b0;
    public final mo2 c;
    public boolean c0;
    public final st1 d;
    public final boolean d0;
    public boolean e0;
    public final Context f;
    public final int f0;
    public final ig0 g;
    public boolean g0;
    public final vf[] h;
    public cw2 h0;
    public final vf[] i;
    public df1 i0;
    public final x50 j;
    public ht1 j0;
    public final tj2 k;
    public int k0;
    public final bg0 l;
    public long l0;
    public final pg0 m;
    public final j91 n;
    public final CopyOnWriteArraySet o;
    public final wl2 p;
    public final ArrayList q;
    public final boolean r;
    public final qf1 s;
    public final i10 t;
    public final Looper u;
    public final v10 v;
    public final rj2 w;
    public final dg0 x;
    public final eg0 y;
    public final g9 z;
    public final xl2 b = new xl2();
    public final cs e = new cs();

    static {
        af1.a("media3.exoplayer");
    }

    public ig0(qf0 qf0Var) {
        m7 m7Var;
        try {
            d11.D("ExoPlayerImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.9.2] [" + it2.a + "]");
            Context context = qf0Var.a;
            this.f = context.getApplicationContext();
            af0 af0Var = qf0Var.h;
            rj2 rj2Var = qf0Var.b;
            af0Var.getClass();
            this.t = new i10(rj2Var);
            this.f0 = qf0Var.j;
            this.a0 = qf0Var.k;
            this.Y = qf0Var.l;
            this.c0 = false;
            this.C = qf0Var.r;
            dg0 dg0Var = new dg0(this);
            this.x = dg0Var;
            this.y = new eg0();
            Handler handler = new Handler(qf0Var.i);
            h12 h12Var = (h12) qf0Var.c.get();
            vf[] vfVarArrB = h12Var.b(handler, dg0Var, dg0Var, dg0Var, dg0Var);
            this.h = vfVarArrB;
            a41.s(vfVarArrB.length > 0);
            this.i = new vf[vfVarArrB.length];
            int i = 0;
            while (true) {
                vf[] vfVarArr = this.i;
                if (i >= vfVarArr.length) {
                    break;
                }
                h12Var.a(this.h[i]);
                vfVarArr[i] = null;
                i++;
            }
            this.j = (x50) qf0Var.e.get();
            this.s = (qf1) qf0Var.d.get();
            this.v = (v10) qf0Var.g.get();
            this.r = qf0Var.m;
            this.Q = qf0Var.n;
            this.P = qf0Var.o;
            Looper looper = qf0Var.i;
            this.u = looper;
            rj2 rj2Var2 = qf0Var.b;
            this.w = rj2Var2;
            this.g = this;
            this.n = new j91(new CopyOnWriteArraySet(), looper, looper.getThread(), rj2Var2, new af0(6, this), true);
            this.o = new CopyOnWriteArraySet();
            this.q = new ArrayList();
            this.R = new sb2();
            this.S = rf0.a;
            vf[] vfVarArr2 = this.h;
            this.c = new mo2(new f12[vfVarArr2.length], new tg0[vfVarArr2.length], ro2.b, null);
            this.p = new wl2();
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            for (int i2 = 0; i2 < 20; i2++) {
                int i3 = iArr[i2];
                a41.s(!false);
                sparseBooleanArray.append(i3, true);
            }
            this.j.getClass();
            a41.s(!false);
            sparseBooleanArray.append(29, true);
            a41.s(!false);
            tk0 tk0Var = new tk0(sparseBooleanArray);
            SparseBooleanArray sparseBooleanArray2 = tk0Var.a;
            this.d = new st1(tk0Var);
            SparseBooleanArray sparseBooleanArray3 = new SparseBooleanArray();
            for (int i4 = 0; i4 < sparseBooleanArray2.size(); i4++) {
                a41.l(i4, sparseBooleanArray2.size());
                int iKeyAt = sparseBooleanArray2.keyAt(i4);
                a41.s(!false);
                sparseBooleanArray3.append(iKeyAt, true);
            }
            a41.s(!false);
            sparseBooleanArray3.append(4, true);
            a41.s(!false);
            sparseBooleanArray3.append(10, true);
            a41.s(!false);
            this.T = new st1(new tk0(sparseBooleanArray3));
            this.k = this.w.a(this.u, null);
            bg0 bg0Var = new bg0(this);
            this.l = bg0Var;
            this.j0 = ht1.k(this.c);
            this.t.P(this.g, this.u);
            au1 au1Var = new au1(qf0Var.z);
            pg0 pg0Var = new pg0(this.f, this.h, this.i, this.j, this.c, (s30) qf0Var.f.get(), this.v, this.I, this.J, this.t, this.Q, qf0Var.p, qf0Var.q, this.u, this.w, bg0Var, au1Var, qf0Var.x, this.S, this.y, qf0Var.A);
            tj2 tj2Var = pg0Var.D;
            this.m = pg0Var;
            Looper looper2 = pg0Var.F;
            this.b0 = 1.0f;
            this.I = 0;
            df1 df1Var = df1.B;
            this.U = df1Var;
            this.i0 = df1Var;
            this.k0 = -1;
            jj jjVar = gw.b;
            this.d0 = true;
            i10 i10Var = this.t;
            j91 j91Var = this.n;
            i10Var.getClass();
            j91Var.a(i10Var);
            this.v.a(new Handler(this.u), this.t);
            this.o.add(this.x);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 31) {
                m7Var = null;
                this.w.a(pg0Var.F, null).c(new j31(this.f, qf0Var.w, this, au1Var));
            } else {
                m7Var = null;
            }
            o6 o6Var = new o6(0, looper2, this.u, this.w, new bg0(this));
            this.D = o6Var;
            o6Var.e(new c6(24, this));
            g9 g9Var = new g9(qf0Var.a, looper2, qf0Var.i, this.x, this.w);
            this.z = g9Var;
            g9Var.g();
            boolean z = (qf0Var.s == Integer.MAX_VALUE || qf0Var.t == Integer.MAX_VALUE || qf0Var.u == Integer.MAX_VALUE || qf0Var.v == Integer.MAX_VALUE) ? false : true;
            ix2 ix2Var = new ix2(context, looper2, this.w);
            this.A = ix2Var;
            if (ix2Var.d != z) {
                ix2Var.d = z;
                ix2Var.a(z, ix2Var.e);
            }
            this.B = new m31(context, looper2, this.w);
            int i6 = u70.c;
            this.h0 = cw2.d;
            this.Z = pd2.c;
            this.F = i5 >= 34 ? new m7(this, context) : m7Var;
            this.G = new me0(1);
            this.H = new me0(1);
            this.E = new op1(this, this.x, this.w, qf0Var.s, qf0Var.t, qf0Var.u, qf0Var.v);
            tj2Var.a(38, this.P).b();
            d9 d9Var = this.a0;
            tj2Var.getClass();
            sj2 sj2VarB = tj2.b();
            sj2VarB.a = tj2Var.a.obtainMessage(31, 0, 0, d9Var);
            sj2VarB.b();
            A(1, 3, this.a0);
            A(2, 4, Integer.valueOf(this.Y));
            A(2, 5, 0);
            A(1, 9, Boolean.valueOf(this.c0));
            A(6, 8, this.y);
            A(-1, 16, Integer.valueOf(this.f0));
        } finally {
            this.e.g();
        }
    }

    public static long q(ht1 ht1Var) {
        xl2 xl2Var = new xl2();
        wl2 wl2Var = new wl2();
        ht1Var.a.g(ht1Var.b.a, wl2Var);
        long j = ht1Var.c;
        return j == -9223372036854775807L ? ht1Var.a.m(wl2Var.c, xl2Var, 0L).l : wl2Var.e + j;
    }

    public static ht1 t(ht1 ht1Var, int i) {
        ht1 ht1VarH = ht1Var.h(i);
        return (i == 1 || i == 4) ? ht1VarH.b(false) : ht1VarH;
    }

    public final void A(int i, int i2, Object obj) {
        for (vf vfVar : this.h) {
            if (i == -1 || vfVar.x == i) {
                cu1 cu1VarB = b(vfVar);
                a41.s(!cu1VarB.f);
                cu1VarB.c = i2;
                a41.s(!cu1VarB.f);
                cu1VarB.d = obj;
                cu1VarB.b();
            }
        }
        for (vf vfVar2 : this.i) {
            if (vfVar2 != null && (i == -1 || vfVar2.x == i)) {
                cu1 cu1VarB2 = b(vfVar2);
                a41.s(!cu1VarB2.f);
                cu1VarB2.c = i2;
                a41.s(!cu1VarB2.f);
                cu1VarB2.d = obj;
                cu1VarB2.b();
            }
        }
    }

    public final void B(d9 d9Var, boolean z) {
        P();
        if (this.g0) {
            return;
        }
        boolean zEquals = Objects.equals(this.a0, d9Var);
        j91 j91Var = this.n;
        if (!zEquals) {
            this.a0 = d9Var;
            A(1, 3, d9Var);
            j91Var.c(20, new gc(16, d9Var));
        }
        d9 d9Var2 = this.a0;
        tj2 tj2Var = this.m.D;
        tj2Var.getClass();
        sj2 sj2VarB = tj2.b();
        sj2VarB.a = tj2Var.a.obtainMessage(31, z ? 1 : 0, 0, d9Var2);
        sj2VarB.b();
        j91Var.b();
    }

    public final void C(ze1 ze1Var) {
        p02 p02VarW = p21.w(ze1Var);
        P();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < p02VarW.z; i++) {
            arrayList.add(this.s.d((ze1) p02VarW.get(i)));
        }
        D(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x008d  */
    public final void D(List list) {
        P();
        m(this.j0);
        i();
        this.K++;
        ArrayList arrayList = this.q;
        arrayList.clear();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            gg1 gg1Var = new gg1((sf) list.get(i), this.r);
            arrayList2.add(gg1Var);
            arrayList.add(i, new fg0(gg1Var.b, gg1Var.a));
        }
        this.R = this.R.a().b(0, arrayList2.size());
        eu1 eu1Var = new eu1(arrayList, this.R);
        boolean zP = eu1Var.p();
        int i2 = eu1Var.e;
        if (!zP && -1 >= i2) {
            throw new lo();
        }
        int iA = eu1Var.a(this.J);
        ht1 ht1VarU = u(this.j0, eu1Var, v(eu1Var, iA, -9223372036854775807L));
        int i3 = ht1VarU.e;
        if (i3 == 1) {
            i3 = 1;
        } else if (eu1Var.p()) {
            i3 = 4;
        } else if (iA != -1) {
            if (iA >= i2) {
                i3 = 4;
            } else {
                i3 = 2;
            }
        }
        ht1 ht1VarT = t(ht1VarU, i3);
        this.m.D.a(17, new lg0(arrayList2, this.R, iA, it2.R(-9223372036854775807L))).b();
        N(ht1VarT, 0, (this.j0.b.a.equals(ht1VarT.b.a) || this.j0.a.p()) ? false : true, 4, j(ht1VarT), -1, false);
    }

    public final void E(boolean z) {
        P();
        M(1, z);
    }

    public final void F(it1 it1Var) {
        P();
        if (this.j0.o.equals(it1Var)) {
            return;
        }
        ht1 ht1VarG = this.j0.g(it1Var);
        this.K++;
        this.m.D.a(4, it1Var).b();
        N(ht1VarG, 0, false, 5, -9223372036854775807L, -1, false);
    }

    public final void G(int i) {
        P();
        if (this.I != i) {
            this.I = i;
            tj2 tj2Var = this.m.D;
            tj2Var.getClass();
            sj2 sj2VarB = tj2.b();
            sj2VarB.a = tj2Var.a.obtainMessage(11, i, 0);
            sj2VarB.b();
            e10 e10Var = new e10(i, 1);
            j91 j91Var = this.n;
            j91Var.c(8, e10Var);
            L();
            j91Var.b();
        }
    }

    public final void H(Surface surface) {
        Object obj = this.W;
        boolean zD = true;
        boolean z = (obj == null || obj == surface) ? false : true;
        long j = z ? this.C : -9223372036854775807L;
        pg0 pg0Var = this.m;
        if (!pg0Var.g0 && pg0Var.F.getThread().isAlive()) {
            cs csVar = new cs(pg0Var.M);
            pg0Var.D.a(30, new Pair(surface, csVar)).b();
            if (j != -9223372036854775807L) {
                zD = csVar.d(j);
            }
        }
        if (z) {
            Object obj2 = this.W;
            Surface surface2 = this.X;
            if (obj2 == surface2) {
                surface2.release();
                this.X = null;
            }
        }
        this.W = surface;
        if (zD) {
            return;
        }
        K(new pf0(2, 1003, new rg0(3)));
    }

    public final void I(Surface surface) {
        P();
        H(surface);
        int i = surface == null ? 0 : -1;
        w(i, i);
    }

    public final void J(float f) {
        P();
        final float fI = it2.i(f, 0.0f, 1.0f);
        if (this.b0 == fI) {
            return;
        }
        this.b0 = fI;
        this.m.D.a(32, Float.valueOf(fI)).b();
        this.n.e(22, new g91() { // from class: zf0
            @Override // defpackage.g91
            public final void b(Object obj) {
                ((tt1) obj).n(fI);
            }
        });
    }

    public final void K(pf0 pf0Var) {
        ht1 ht1Var = this.j0;
        ht1 ht1VarC = ht1Var.c(ht1Var.b);
        ht1VarC.q = ht1VarC.s;
        ht1VarC.r = 0L;
        ht1 ht1VarT = t(ht1VarC, 1);
        if (pf0Var != null) {
            ht1VarT = ht1VarT.f(pf0Var);
        }
        ht1 ht1Var2 = ht1VarT;
        this.K++;
        tj2 tj2Var = this.m.D;
        tj2Var.getClass();
        sj2 sj2VarB = tj2.b();
        sj2VarB.a = tj2Var.a.obtainMessage(6);
        sj2VarB.b();
        N(ht1Var2, 0, false, 5, -9223372036854775807L, -1, false);
    }

    public final void L() {
        int iK;
        int iE;
        st1 st1Var = this.T;
        String str = it2.a;
        ig0 ig0Var = this.g;
        boolean zS = ig0Var.s();
        xl2 xl2Var = ig0Var.b;
        yl2 yl2VarK = ig0Var.k();
        boolean z = false;
        boolean z2 = !yl2VarK.p() && yl2VarK.m(ig0Var.g(), xl2Var, 0L).h;
        yl2 yl2VarK2 = ig0Var.k();
        if (yl2VarK2.p()) {
            iK = -1;
        } else {
            int iG = ig0Var.g();
            ig0Var.P();
            int i = ig0Var.I;
            if (i == 1) {
                i = 0;
            }
            ig0Var.P();
            iK = yl2VarK2.k(iG, i, ig0Var.J);
        }
        boolean z3 = iK != -1;
        yl2 yl2VarK3 = ig0Var.k();
        if (yl2VarK3.p()) {
            iE = -1;
        } else {
            int iG2 = ig0Var.g();
            ig0Var.P();
            int i2 = ig0Var.I;
            if (i2 == 1) {
                i2 = 0;
            }
            ig0Var.P();
            iE = yl2VarK3.e(iG2, i2, ig0Var.J);
        }
        boolean z4 = iE != -1;
        yl2 yl2VarK4 = ig0Var.k();
        boolean z5 = !yl2VarK4.p() && yl2VarK4.m(ig0Var.g(), xl2Var, 0L).a();
        yl2 yl2VarK5 = ig0Var.k();
        boolean z6 = !yl2VarK5.p() && yl2VarK5.m(ig0Var.g(), xl2Var, 0L).i;
        boolean zP = ig0Var.k().p();
        x23 x23Var = new x23(24);
        bn bnVar = (bn) x23Var.x;
        SparseBooleanArray sparseBooleanArray = this.d.a.a;
        bnVar.getClass();
        for (int i3 = 0; i3 < sparseBooleanArray.size(); i3++) {
            a41.l(i3, sparseBooleanArray.size());
            bnVar.a(sparseBooleanArray.keyAt(i3));
        }
        boolean z7 = !zS;
        x23Var.i(4, z7);
        x23Var.i(5, z2 && !zS);
        x23Var.i(6, z3 && !zS);
        x23Var.i(7, !zP && (z3 || !z5 || z2) && !zS);
        x23Var.i(8, z4 && !zS);
        x23Var.i(9, !zP && (z4 || (z5 && z6)) && !zS);
        x23Var.i(10, z7);
        x23Var.i(11, z2 && !zS);
        if (z2 && !zS) {
            z = true;
        }
        x23Var.i(12, z);
        st1 st1Var2 = new st1(bnVar.b());
        this.T = st1Var2;
        if (st1Var2.equals(st1Var)) {
            return;
        }
        this.n.c(13, new bg0(this));
    }

    public final void M(int i, boolean z) {
        int i2;
        if (this.N) {
            i2 = 4;
        } else {
            i2 = (this.j0.n != 1 || z) ? 0 : 1;
        }
        ht1 ht1VarA = this.j0;
        if (ht1VarA.l == z && ht1VarA.n == i2 && ht1VarA.m == i) {
            return;
        }
        this.K++;
        if (ht1VarA.p) {
            ht1VarA = ht1VarA.a();
        }
        ht1 ht1VarE = ht1VarA.e(i, i2, z);
        int i3 = i | (i2 << 4);
        tj2 tj2Var = this.m.D;
        tj2Var.getClass();
        sj2 sj2VarB = tj2.b();
        sj2VarB.a = tj2Var.a.obtainMessage(1, z ? 1 : 0, i3);
        sj2VarB.b();
        N(ht1VarE, 0, false, 5, -9223372036854775807L, -1, false);
    }

    public final void N(final ht1 ht1Var, int i, boolean z, int i2, long j, int i3, boolean z2) {
        Pair pair;
        int i4;
        ze1 ze1Var;
        int i5;
        int i6;
        Object obj;
        ze1 ze1Var2;
        Object obj2;
        long j2;
        long j3;
        long jQ;
        long jQ2;
        Object obj3;
        ze1 ze1Var3;
        Object obj4;
        ht1 ht1Var2 = this.j0;
        this.j0 = ht1Var;
        boolean zEquals = ht1Var2.a.equals(ht1Var.a);
        xl2 xl2Var = this.b;
        wl2 wl2Var = this.p;
        yl2 yl2Var = ht1Var2.a;
        rf1 rf1Var = ht1Var2.b;
        yl2 yl2Var2 = ht1Var.a;
        rf1 rf1Var2 = ht1Var.b;
        int i7 = 0;
        if (yl2Var2.p() && yl2Var.p()) {
            pair = new Pair(Boolean.FALSE, -1);
        } else if (yl2Var2.p() != yl2Var.p()) {
            pair = new Pair(Boolean.TRUE, 3);
        } else if (!yl2Var.m(yl2Var.g(rf1Var.a, wl2Var).c, xl2Var, 0L).a.equals(yl2Var2.m(yl2Var2.g(rf1Var2.a, wl2Var).c, xl2Var, 0L).a)) {
            if (z && i2 == 0) {
                i4 = 1;
            } else if (z && i2 == 1) {
                i4 = 2;
            } else {
                if (zEquals) {
                    g62.g();
                    return;
                }
                i4 = 3;
            }
            pair = new Pair(Boolean.TRUE, Integer.valueOf(i4));
        } else if (z && i2 == 0 && rf1Var.d < rf1Var2.d) {
            pair = new Pair(Boolean.TRUE, 0);
        } else {
            pair = (z && i2 == 1 && z2) ? new Pair(Boolean.TRUE, 2) : new Pair(Boolean.FALSE, -1);
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        int iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            ze1Var = ht1Var.a.p() ? null : ht1Var.a.m(ht1Var.a.g(ht1Var.b.a, this.p).c, this.b, 0L).c;
            this.i0 = df1.B;
        } else {
            ze1Var = null;
        }
        if (zBooleanValue || !ht1Var2.j.equals(ht1Var.j)) {
            cf1 cf1VarA = this.i0.a();
            List list = ht1Var.j;
            for (int i8 = 0; i8 < list.size(); i8++) {
                oh1 oh1Var = (oh1) list.get(i8);
                int i9 = 0;
                while (true) {
                    lh1[] lh1VarArr = oh1Var.a;
                    if (i9 < lh1VarArr.length) {
                        lh1VarArr[i9].b(cf1VarA);
                        i9++;
                    }
                }
            }
            this.i0 = new df1(cf1VarA);
        }
        df1 df1VarA = a();
        boolean zEquals2 = df1VarA.equals(this.U);
        this.U = df1VarA;
        boolean z3 = ht1Var2.l != ht1Var.l;
        boolean z4 = ht1Var2.e != ht1Var.e;
        if (z4 || z3) {
            O();
        }
        boolean z5 = ht1Var2.g != ht1Var.g;
        if (!zEquals) {
            this.n.c(0, new wf0(i, i7, ht1Var));
        }
        if (z) {
            wl2 wl2Var2 = new wl2();
            if (ht1Var2.a.p()) {
                i5 = i3;
                i6 = i5;
                obj = null;
                ze1Var2 = null;
                obj2 = null;
            } else {
                Object obj5 = ht1Var2.b.a;
                ht1Var2.a.g(obj5, wl2Var2);
                int i10 = wl2Var2.c;
                int iB = ht1Var2.a.b(obj5);
                obj = ht1Var2.a.m(i10, this.b, 0L).a;
                ze1Var2 = this.b.c;
                obj2 = obj5;
                i5 = i10;
                i6 = iB;
            }
            rf1 rf1Var3 = ht1Var2.b;
            if (i2 == 0) {
                boolean zB = rf1Var3.b();
                rf1 rf1Var4 = ht1Var2.b;
                if (zB) {
                    jQ = wl2Var2.a(rf1Var4.b, rf1Var4.c);
                    jQ2 = q(ht1Var2);
                } else {
                    if (rf1Var4.e != -1) {
                        jQ = q(this.j0);
                    } else {
                        j2 = wl2Var2.e;
                        j3 = wl2Var2.d;
                        jQ = j2 + j3;
                    }
                    jQ2 = jQ;
                }
            } else if (rf1Var3.b()) {
                jQ = ht1Var2.s;
                jQ2 = q(ht1Var2);
            } else {
                j2 = wl2Var2.e;
                j3 = ht1Var2.s;
                jQ = j2 + j3;
                jQ2 = jQ;
            }
            long jG0 = it2.g0(jQ);
            long jG1 = it2.g0(jQ2);
            rf1 rf1Var5 = ht1Var2.b;
            ut1 ut1Var = new ut1(obj, i5, ze1Var2, obj2, i6, jG0, jG1, rf1Var5.b, rf1Var5.c);
            xl2 xl2Var2 = this.b;
            int iG = g();
            int iH = h();
            if (this.j0.a.p()) {
                obj3 = null;
                ze1Var3 = null;
                obj4 = null;
            } else {
                ht1 ht1Var3 = this.j0;
                Object obj6 = ht1Var3.b.a;
                ht1Var3.a.g(obj6, this.p);
                iH = this.j0.a.b(obj6);
                Object obj7 = this.j0.a.m(iG, xl2Var2, 0L).a;
                ze1Var3 = xl2Var2.c;
                obj4 = obj6;
                obj3 = obj7;
            }
            int i11 = iH;
            long jG2 = it2.g0(j);
            long jG3 = this.j0.b.b() ? it2.g0(q(this.j0)) : jG2;
            rf1 rf1Var6 = this.j0.b;
            this.n.c(11, new cg0(i2, ut1Var, new ut1(obj3, iG, ze1Var3, obj4, i11, jG2, jG3, rf1Var6.b, rf1Var6.c)));
        } else {
            zBooleanValue = zBooleanValue;
            zEquals2 = zEquals2;
            z4 = z4;
        }
        if (zBooleanValue) {
            this.n.c(1, new wf0(iIntValue, 1, ze1Var));
        }
        final int i12 = 7;
        if (ht1Var2.f != ht1Var.f) {
            this.n.c(10, new g91() { // from class: xf0
                @Override // defpackage.g91
                public final void b(Object obj8) {
                    int i13 = i12;
                    ht1 ht1Var4 = ht1Var;
                    tt1 tt1Var = (tt1) obj8;
                    switch (i13) {
                        case 0:
                            boolean z6 = ht1Var4.g;
                            tt1Var.getClass();
                            tt1Var.l(ht1Var4.g);
                            break;
                        case 1:
                            tt1Var.C(ht1Var4.e, ht1Var4.l);
                            break;
                        case 2:
                            tt1Var.p(ht1Var4.e);
                            break;
                        case 3:
                            tt1Var.m(ht1Var4.m, ht1Var4.l);
                            break;
                        case 4:
                            tt1Var.h(ht1Var4.n);
                            break;
                        case 5:
                            tt1Var.I(ht1Var4.m());
                            break;
                        case 6:
                            tt1Var.D(ht1Var4.o);
                            break;
                        case 7:
                            tt1Var.y(ht1Var4.f);
                            break;
                        case 8:
                            tt1Var.A(ht1Var4.f);
                            break;
                        default:
                            tt1Var.t((ro2) ht1Var4.i.z);
                            break;
                    }
                }
            });
            if (ht1Var.f != null) {
                final int i13 = 8;
                this.n.c(10, new g91() { // from class: xf0
                    @Override // defpackage.g91
                    public final void b(Object obj8) {
                        int i14 = i13;
                        ht1 ht1Var4 = ht1Var;
                        tt1 tt1Var = (tt1) obj8;
                        switch (i14) {
                            case 0:
                                boolean z6 = ht1Var4.g;
                                tt1Var.getClass();
                                tt1Var.l(ht1Var4.g);
                                break;
                            case 1:
                                tt1Var.C(ht1Var4.e, ht1Var4.l);
                                break;
                            case 2:
                                tt1Var.p(ht1Var4.e);
                                break;
                            case 3:
                                tt1Var.m(ht1Var4.m, ht1Var4.l);
                                break;
                            case 4:
                                tt1Var.h(ht1Var4.n);
                                break;
                            case 5:
                                tt1Var.I(ht1Var4.m());
                                break;
                            case 6:
                                tt1Var.D(ht1Var4.o);
                                break;
                            case 7:
                                tt1Var.y(ht1Var4.f);
                                break;
                            case 8:
                                tt1Var.A(ht1Var4.f);
                                break;
                            default:
                                tt1Var.t((ro2) ht1Var4.i.z);
                                break;
                        }
                    }
                });
            }
        }
        mo2 mo2Var = ht1Var2.i;
        mo2 mo2Var2 = ht1Var.i;
        if (mo2Var != mo2Var2) {
            x50 x50Var = this.j;
            Object obj8 = mo2Var2.A;
            x50Var.getClass();
            final int i14 = 9;
            this.n.c(2, new g91() { // from class: xf0
                @Override // defpackage.g91
                public final void b(Object obj9) {
                    int i15 = i14;
                    ht1 ht1Var4 = ht1Var;
                    tt1 tt1Var = (tt1) obj9;
                    switch (i15) {
                        case 0:
                            boolean z6 = ht1Var4.g;
                            tt1Var.getClass();
                            tt1Var.l(ht1Var4.g);
                            break;
                        case 1:
                            tt1Var.C(ht1Var4.e, ht1Var4.l);
                            break;
                        case 2:
                            tt1Var.p(ht1Var4.e);
                            break;
                        case 3:
                            tt1Var.m(ht1Var4.m, ht1Var4.l);
                            break;
                        case 4:
                            tt1Var.h(ht1Var4.n);
                            break;
                        case 5:
                            tt1Var.I(ht1Var4.m());
                            break;
                        case 6:
                            tt1Var.D(ht1Var4.o);
                            break;
                        case 7:
                            tt1Var.y(ht1Var4.f);
                            break;
                        case 8:
                            tt1Var.A(ht1Var4.f);
                            break;
                        default:
                            tt1Var.t((ro2) ht1Var4.i.z);
                            break;
                    }
                }
            });
        }
        if (!zEquals2) {
            this.n.c(14, new gc(15, this.U));
        }
        if (z5) {
            final int i15 = 0;
            this.n.c(3, new g91() { // from class: xf0
                @Override // defpackage.g91
                public final void b(Object obj9) {
                    int i16 = i15;
                    ht1 ht1Var4 = ht1Var;
                    tt1 tt1Var = (tt1) obj9;
                    switch (i16) {
                        case 0:
                            boolean z6 = ht1Var4.g;
                            tt1Var.getClass();
                            tt1Var.l(ht1Var4.g);
                            break;
                        case 1:
                            tt1Var.C(ht1Var4.e, ht1Var4.l);
                            break;
                        case 2:
                            tt1Var.p(ht1Var4.e);
                            break;
                        case 3:
                            tt1Var.m(ht1Var4.m, ht1Var4.l);
                            break;
                        case 4:
                            tt1Var.h(ht1Var4.n);
                            break;
                        case 5:
                            tt1Var.I(ht1Var4.m());
                            break;
                        case 6:
                            tt1Var.D(ht1Var4.o);
                            break;
                        case 7:
                            tt1Var.y(ht1Var4.f);
                            break;
                        case 8:
                            tt1Var.A(ht1Var4.f);
                            break;
                        default:
                            tt1Var.t((ro2) ht1Var4.i.z);
                            break;
                    }
                }
            });
        }
        if (z4 || z3) {
            final int i16 = 1;
            this.n.c(-1, new g91() { // from class: xf0
                @Override // defpackage.g91
                public final void b(Object obj9) {
                    int i17 = i16;
                    ht1 ht1Var4 = ht1Var;
                    tt1 tt1Var = (tt1) obj9;
                    switch (i17) {
                        case 0:
                            boolean z6 = ht1Var4.g;
                            tt1Var.getClass();
                            tt1Var.l(ht1Var4.g);
                            break;
                        case 1:
                            tt1Var.C(ht1Var4.e, ht1Var4.l);
                            break;
                        case 2:
                            tt1Var.p(ht1Var4.e);
                            break;
                        case 3:
                            tt1Var.m(ht1Var4.m, ht1Var4.l);
                            break;
                        case 4:
                            tt1Var.h(ht1Var4.n);
                            break;
                        case 5:
                            tt1Var.I(ht1Var4.m());
                            break;
                        case 6:
                            tt1Var.D(ht1Var4.o);
                            break;
                        case 7:
                            tt1Var.y(ht1Var4.f);
                            break;
                        case 8:
                            tt1Var.A(ht1Var4.f);
                            break;
                        default:
                            tt1Var.t((ro2) ht1Var4.i.z);
                            break;
                    }
                }
            });
        }
        final int i17 = 4;
        if (z4) {
            final int i18 = 2;
            this.n.c(4, new g91() { // from class: xf0
                @Override // defpackage.g91
                public final void b(Object obj9) {
                    int i19 = i18;
                    ht1 ht1Var4 = ht1Var;
                    tt1 tt1Var = (tt1) obj9;
                    switch (i19) {
                        case 0:
                            boolean z6 = ht1Var4.g;
                            tt1Var.getClass();
                            tt1Var.l(ht1Var4.g);
                            break;
                        case 1:
                            tt1Var.C(ht1Var4.e, ht1Var4.l);
                            break;
                        case 2:
                            tt1Var.p(ht1Var4.e);
                            break;
                        case 3:
                            tt1Var.m(ht1Var4.m, ht1Var4.l);
                            break;
                        case 4:
                            tt1Var.h(ht1Var4.n);
                            break;
                        case 5:
                            tt1Var.I(ht1Var4.m());
                            break;
                        case 6:
                            tt1Var.D(ht1Var4.o);
                            break;
                        case 7:
                            tt1Var.y(ht1Var4.f);
                            break;
                        case 8:
                            tt1Var.A(ht1Var4.f);
                            break;
                        default:
                            tt1Var.t((ro2) ht1Var4.i.z);
                            break;
                    }
                }
            });
        }
        final int i19 = 5;
        if (z3 || ht1Var2.m != ht1Var.m) {
            final int i20 = 3;
            this.n.c(5, new g91() { // from class: xf0
                @Override // defpackage.g91
                public final void b(Object obj9) {
                    int i110 = i20;
                    ht1 ht1Var4 = ht1Var;
                    tt1 tt1Var = (tt1) obj9;
                    switch (i110) {
                        case 0:
                            boolean z6 = ht1Var4.g;
                            tt1Var.getClass();
                            tt1Var.l(ht1Var4.g);
                            break;
                        case 1:
                            tt1Var.C(ht1Var4.e, ht1Var4.l);
                            break;
                        case 2:
                            tt1Var.p(ht1Var4.e);
                            break;
                        case 3:
                            tt1Var.m(ht1Var4.m, ht1Var4.l);
                            break;
                        case 4:
                            tt1Var.h(ht1Var4.n);
                            break;
                        case 5:
                            tt1Var.I(ht1Var4.m());
                            break;
                        case 6:
                            tt1Var.D(ht1Var4.o);
                            break;
                        case 7:
                            tt1Var.y(ht1Var4.f);
                            break;
                        case 8:
                            tt1Var.A(ht1Var4.f);
                            break;
                        default:
                            tt1Var.t((ro2) ht1Var4.i.z);
                            break;
                    }
                }
            });
        }
        final int i21 = 6;
        if (ht1Var2.n != ht1Var.n) {
            this.n.c(6, new g91() { // from class: xf0
                @Override // defpackage.g91
                public final void b(Object obj9) {
                    int i110 = i17;
                    ht1 ht1Var4 = ht1Var;
                    tt1 tt1Var = (tt1) obj9;
                    switch (i110) {
                        case 0:
                            boolean z6 = ht1Var4.g;
                            tt1Var.getClass();
                            tt1Var.l(ht1Var4.g);
                            break;
                        case 1:
                            tt1Var.C(ht1Var4.e, ht1Var4.l);
                            break;
                        case 2:
                            tt1Var.p(ht1Var4.e);
                            break;
                        case 3:
                            tt1Var.m(ht1Var4.m, ht1Var4.l);
                            break;
                        case 4:
                            tt1Var.h(ht1Var4.n);
                            break;
                        case 5:
                            tt1Var.I(ht1Var4.m());
                            break;
                        case 6:
                            tt1Var.D(ht1Var4.o);
                            break;
                        case 7:
                            tt1Var.y(ht1Var4.f);
                            break;
                        case 8:
                            tt1Var.A(ht1Var4.f);
                            break;
                        default:
                            tt1Var.t((ro2) ht1Var4.i.z);
                            break;
                    }
                }
            });
        }
        if (ht1Var2.m() != ht1Var.m()) {
            this.n.c(7, new g91() { // from class: xf0
                @Override // defpackage.g91
                public final void b(Object obj9) {
                    int i110 = i19;
                    ht1 ht1Var4 = ht1Var;
                    tt1 tt1Var = (tt1) obj9;
                    switch (i110) {
                        case 0:
                            boolean z6 = ht1Var4.g;
                            tt1Var.getClass();
                            tt1Var.l(ht1Var4.g);
                            break;
                        case 1:
                            tt1Var.C(ht1Var4.e, ht1Var4.l);
                            break;
                        case 2:
                            tt1Var.p(ht1Var4.e);
                            break;
                        case 3:
                            tt1Var.m(ht1Var4.m, ht1Var4.l);
                            break;
                        case 4:
                            tt1Var.h(ht1Var4.n);
                            break;
                        case 5:
                            tt1Var.I(ht1Var4.m());
                            break;
                        case 6:
                            tt1Var.D(ht1Var4.o);
                            break;
                        case 7:
                            tt1Var.y(ht1Var4.f);
                            break;
                        case 8:
                            tt1Var.A(ht1Var4.f);
                            break;
                        default:
                            tt1Var.t((ro2) ht1Var4.i.z);
                            break;
                    }
                }
            });
        }
        if (!ht1Var2.o.equals(ht1Var.o)) {
            this.n.c(12, new g91() { // from class: xf0
                @Override // defpackage.g91
                public final void b(Object obj9) {
                    int i110 = i21;
                    ht1 ht1Var4 = ht1Var;
                    tt1 tt1Var = (tt1) obj9;
                    switch (i110) {
                        case 0:
                            boolean z6 = ht1Var4.g;
                            tt1Var.getClass();
                            tt1Var.l(ht1Var4.g);
                            break;
                        case 1:
                            tt1Var.C(ht1Var4.e, ht1Var4.l);
                            break;
                        case 2:
                            tt1Var.p(ht1Var4.e);
                            break;
                        case 3:
                            tt1Var.m(ht1Var4.m, ht1Var4.l);
                            break;
                        case 4:
                            tt1Var.h(ht1Var4.n);
                            break;
                        case 5:
                            tt1Var.I(ht1Var4.m());
                            break;
                        case 6:
                            tt1Var.D(ht1Var4.o);
                            break;
                        case 7:
                            tt1Var.y(ht1Var4.f);
                            break;
                        case 8:
                            tt1Var.A(ht1Var4.f);
                            break;
                        default:
                            tt1Var.t((ro2) ht1Var4.i.z);
                            break;
                    }
                }
            });
        }
        L();
        this.n.b();
        if (ht1Var2.p != ht1Var.p) {
            Iterator it = this.o.iterator();
            while (it.hasNext()) {
                ((dg0) it.next()).w.O();
            }
        }
    }

    public final void O() {
        int iP = p();
        m31 m31Var = this.B;
        ix2 ix2Var = this.A;
        boolean z = false;
        if (iP != 1) {
            if (iP == 2 || iP == 3) {
                P();
                boolean z2 = this.j0.p;
                if (o() && !z2) {
                    z = true;
                }
                ix2Var.b(z);
                m31Var.b(o());
                return;
            }
            if (iP != 4) {
                g62.g();
                return;
            }
        }
        ix2Var.b(false);
        m31Var.b(false);
    }

    public final void P() {
        this.e.c();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.u;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = it2.a;
            Locale locale = Locale.US;
            String str2 = "Player is accessed on the wrong thread.\nCurrent thread: '" + name + "'\nExpected thread: '" + name2 + "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread";
            if (this.d0) {
                gj.i(str2);
            } else {
                d11.U("ExoPlayerImpl", str2, this.e0 ? null : new IllegalStateException());
                this.e0 = true;
            }
        }
    }

    public final df1 a() {
        yl2 yl2VarK = k();
        if (yl2VarK.p()) {
            return this.i0;
        }
        ze1 ze1Var = yl2VarK.m(g(), this.b, 0L).c;
        cf1 cf1VarA = this.i0.a();
        df1 df1Var = ze1Var.d;
        if (df1Var != null) {
            p21 p21Var = df1Var.A;
            byte[] bArr = df1Var.f;
            CharSequence charSequence = df1Var.a;
            if (charSequence != null) {
                cf1VarA.a = charSequence;
            }
            CharSequence charSequence2 = df1Var.b;
            if (charSequence2 != null) {
                cf1VarA.b = charSequence2;
            }
            CharSequence charSequence3 = df1Var.c;
            if (charSequence3 != null) {
                cf1VarA.c = charSequence3;
            }
            CharSequence charSequence4 = df1Var.d;
            if (charSequence4 != null) {
                cf1VarA.d = charSequence4;
            }
            CharSequence charSequence5 = df1Var.e;
            if (charSequence5 != null) {
                cf1VarA.e = charSequence5;
            }
            if (bArr != null) {
                Integer num = df1Var.g;
                cf1VarA.f = bArr == null ? null : (byte[]) bArr.clone();
                cf1VarA.g = num;
            }
            Integer num2 = df1Var.h;
            if (num2 != null) {
                cf1VarA.h = num2;
            }
            Integer num3 = df1Var.i;
            if (num3 != null) {
                cf1VarA.i = num3;
            }
            Integer num4 = df1Var.j;
            if (num4 != null) {
                cf1VarA.j = num4;
            }
            Boolean bool = df1Var.k;
            if (bool != null) {
                cf1VarA.k = bool;
            }
            Integer num5 = df1Var.l;
            if (num5 != null) {
                cf1VarA.l = num5;
            }
            Integer num6 = df1Var.m;
            if (num6 != null) {
                cf1VarA.l = num6;
            }
            Integer num7 = df1Var.n;
            if (num7 != null) {
                cf1VarA.m = num7;
            }
            Integer num8 = df1Var.o;
            if (num8 != null) {
                cf1VarA.n = num8;
            }
            Integer num9 = df1Var.p;
            if (num9 != null) {
                cf1VarA.o = num9;
            }
            Integer num10 = df1Var.q;
            if (num10 != null) {
                cf1VarA.p = num10;
            }
            Integer num11 = df1Var.r;
            if (num11 != null) {
                cf1VarA.q = num11;
            }
            CharSequence charSequence6 = df1Var.s;
            if (charSequence6 != null) {
                cf1VarA.r = charSequence6;
            }
            CharSequence charSequence7 = df1Var.t;
            if (charSequence7 != null) {
                cf1VarA.s = charSequence7;
            }
            CharSequence charSequence8 = df1Var.u;
            if (charSequence8 != null) {
                cf1VarA.t = charSequence8;
            }
            Integer num12 = df1Var.v;
            if (num12 != null) {
                cf1VarA.u = num12;
            }
            Integer num13 = df1Var.w;
            if (num13 != null) {
                cf1VarA.v = num13;
            }
            CharSequence charSequence9 = df1Var.x;
            if (charSequence9 != null) {
                cf1VarA.w = charSequence9;
            }
            CharSequence charSequence10 = df1Var.y;
            if (charSequence10 != null) {
                cf1VarA.x = charSequence10;
            }
            Integer num14 = df1Var.z;
            if (num14 != null) {
                cf1VarA.y = num14;
            }
            if (!p21Var.isEmpty()) {
                cf1VarA.z = p21.t(p21Var);
            }
        }
        return new df1(cf1VarA);
    }

    public final cu1 b(bu1 bu1Var) {
        int iM = m(this.j0);
        yl2 yl2Var = this.j0.a;
        if (iM == -1) {
            iM = 0;
        }
        pg0 pg0Var = this.m;
        return new cu1(pg0Var, bu1Var, yl2Var, iM, pg0Var.F);
    }

    public final long c() {
        P();
        if (s()) {
            ht1 ht1Var = this.j0;
            return ht1Var.k.equals(ht1Var.b) ? it2.g0(this.j0.q) : n();
        }
        P();
        if (this.j0.a.p()) {
            return this.l0;
        }
        ht1 ht1Var2 = this.j0;
        long j = 0;
        if (ht1Var2.k.d != ht1Var2.b.d) {
            return it2.g0(ht1Var2.a.m(g(), this.b, 0L).m);
        }
        long j2 = ht1Var2.q;
        if (this.j0.k.b()) {
            ht1 ht1Var3 = this.j0;
            ht1Var3.a.g(ht1Var3.k.a, this.p).d(this.j0.k.b);
        } else {
            j = j2;
        }
        ht1 ht1Var4 = this.j0;
        yl2 yl2Var = ht1Var4.a;
        Object obj = ht1Var4.k.a;
        wl2 wl2Var = this.p;
        yl2Var.g(obj, wl2Var);
        return it2.g0(j + wl2Var.e);
    }

    public final long d(ht1 ht1Var) {
        rf1 rf1Var = ht1Var.b;
        long j = ht1Var.c;
        yl2 yl2Var = ht1Var.a;
        if (!rf1Var.b()) {
            return it2.g0(j(ht1Var));
        }
        Object obj = ht1Var.b.a;
        wl2 wl2Var = this.p;
        yl2Var.g(obj, wl2Var);
        if (j == -9223372036854775807L) {
            return it2.g0(yl2Var.m(m(ht1Var), this.b, 0L).l);
        }
        return it2.g0(j) + it2.g0(wl2Var.e);
    }

    public final int e() {
        P();
        if (s()) {
            return this.j0.b.b;
        }
        return -1;
    }

    public final int f() {
        P();
        if (s()) {
            return this.j0.b.c;
        }
        return -1;
    }

    public final int g() {
        P();
        int iM = m(this.j0);
        if (iM == -1) {
            return 0;
        }
        return iM;
    }

    public final int h() {
        P();
        if (!this.j0.a.p()) {
            ht1 ht1Var = this.j0;
            return ht1Var.a.b(ht1Var.b.a);
        }
        int i = this.k0;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    public final long i() {
        P();
        return it2.g0(j(this.j0));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isScrubbingModeEnabled() {
        P();
        return this.N;
    }

    public final long j(ht1 ht1Var) {
        if (ht1Var.a.p()) {
            return it2.R(this.l0);
        }
        long jL = ht1Var.p ? ht1Var.l() : ht1Var.s;
        if (ht1Var.b.b()) {
            return jL;
        }
        yl2 yl2Var = ht1Var.a;
        Object obj = ht1Var.b.a;
        wl2 wl2Var = this.p;
        yl2Var.g(obj, wl2Var);
        return jL + wl2Var.e;
    }

    public final yl2 k() {
        P();
        return this.j0.a;
    }

    public final ro2 l() {
        P();
        return (ro2) this.j0.i.z;
    }

    public final int m(ht1 ht1Var) {
        return ht1Var.a.p() ? this.k0 : ht1Var.a.g(ht1Var.b.a, this.p).c;
    }

    public final long n() {
        P();
        if (!s()) {
            yl2 yl2VarK = k();
            if (yl2VarK.p()) {
                return -9223372036854775807L;
            }
            return it2.g0(yl2VarK.m(g(), this.b, 0L).m);
        }
        ht1 ht1Var = this.j0;
        rf1 rf1Var = ht1Var.b;
        yl2 yl2Var = ht1Var.a;
        Object obj = rf1Var.a;
        wl2 wl2Var = this.p;
        yl2Var.g(obj, wl2Var);
        return it2.g0(wl2Var.a(rf1Var.b, rf1Var.c));
    }

    public final boolean o() {
        P();
        return this.j0.l;
    }

    public final int p() {
        P();
        return this.j0.e;
    }

    public final boolean r() {
        if (p() != 3 || !o()) {
            return false;
        }
        P();
        return this.j0.n == 0;
    }

    public final boolean s() {
        P();
        return this.j0.b.b();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setImageOutput(ImageOutput imageOutput) {
        P();
        A(4, 15, imageOutput);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setScrubbingModeEnabled(boolean z) {
        jo2 jo2VarA;
        P();
        if (z == this.N) {
            return;
        }
        this.N = z;
        k72 k72Var = this.P;
        if (!k72Var.a.isEmpty()) {
            x50 x50Var = this.j;
            x50Var.getClass();
            r50 r50VarD = x50Var.d();
            if (z) {
                this.O = r50VarD.w;
                u21 u21Var = k72Var.a;
                io2 io2VarA = r50VarD.a();
                pr2 pr2VarQ = u21Var.iterator();
                while (pr2VarQ.hasNext()) {
                    io2VarA.d(((Integer) pr2VarQ.next()).intValue(), true);
                }
                jo2VarA = io2VarA.a();
            } else {
                r50VarD.getClass();
                q50 q50Var = new q50(r50VarD);
                q50Var.f(this.O);
                r50 r50Var = new r50(q50Var);
                this.O = null;
                jo2VarA = r50Var;
            }
            if (!jo2VarA.equals(r50VarD)) {
                x50Var.k(jo2VarA);
            }
        }
        this.m.D.a(36, Boolean.valueOf(z)).b();
        ht1 ht1Var = this.j0;
        M(ht1Var.m, ht1Var.l);
    }

    public final ht1 u(ht1 ht1Var, yl2 yl2Var, Pair pair) {
        List list;
        a41.g(yl2Var.p() || pair != null);
        yl2 yl2Var2 = ht1Var.a;
        long jD = d(ht1Var);
        ht1 ht1VarJ = ht1Var.j(yl2Var);
        if (yl2Var.p()) {
            rf1 rf1Var = ht1.u;
            long jR = it2.R(this.l0);
            ht1 ht1VarC = ht1VarJ.d(rf1Var, jR, jR, jR, 0L, bo2.d, this.c, p02.A).c(rf1Var);
            ht1VarC.q = ht1VarC.s;
            return ht1VarC;
        }
        Object obj = ht1VarJ.b.a;
        boolean zEquals = obj.equals(pair.first);
        rf1 rf1Var2 = !zEquals ? new rf1(pair.first) : ht1VarJ.b;
        long jLongValue = ((Long) pair.second).longValue();
        long jR2 = it2.R(jD);
        if (!yl2Var2.p()) {
            jR2 -= yl2Var2.g(obj, this.p).e;
            if (zEquals && jR2 - jLongValue == 1 && jR2 == yl2Var2.g(obj, this.p).d) {
                jR2--;
            }
        }
        if (!zEquals || jLongValue < jR2) {
            rf1 rf1Var3 = rf1Var2;
            a41.s(!rf1Var3.b());
            bo2 bo2Var = !zEquals ? bo2.d : ht1VarJ.h;
            mo2 mo2Var = !zEquals ? this.c : ht1VarJ.i;
            if (zEquals) {
                list = ht1VarJ.j;
            } else {
                il0 il0Var = p21.x;
                list = p02.A;
            }
            ht1 ht1VarC2 = ht1VarJ.d(rf1Var3, jLongValue, jLongValue, jLongValue, 0L, bo2Var, mo2Var, list).c(rf1Var3);
            ht1VarC2.q = jLongValue;
            return ht1VarC2;
        }
        if (jLongValue != jR2) {
            rf1 rf1Var4 = rf1Var2;
            a41.s(!rf1Var4.b());
            long jMax = Math.max(0L, ht1VarJ.r - (jLongValue - jR2));
            long j = ht1VarJ.q;
            if (ht1VarJ.k.equals(ht1VarJ.b)) {
                j = jLongValue + jMax;
            }
            ht1 ht1VarD = ht1VarJ.d(rf1Var4, jLongValue, jLongValue, jLongValue, jMax, ht1VarJ.h, ht1VarJ.i, ht1VarJ.j);
            ht1VarD.q = j;
            return ht1VarD;
        }
        int iB = yl2Var.b(ht1VarJ.k.a);
        if (iB != -1 && yl2Var.f(iB, this.p, false).c == yl2Var.g(rf1Var2.a, this.p).c) {
            return ht1VarJ;
        }
        yl2Var.g(rf1Var2.a, this.p);
        boolean zB = rf1Var2.b();
        wl2 wl2Var = this.p;
        long jA = zB ? wl2Var.a(rf1Var2.b, rf1Var2.c) : wl2Var.d;
        rf1 rf1Var5 = rf1Var2;
        ht1 ht1VarC3 = ht1VarJ.d(rf1Var5, ht1VarJ.s, ht1VarJ.s, ht1VarJ.d, jA - ht1VarJ.s, ht1VarJ.h, ht1VarJ.i, ht1VarJ.j).c(rf1Var5);
        ht1VarC3.q = jA;
        return ht1VarC3;
    }

    public final Pair v(yl2 yl2Var, int i, long j) {
        if (yl2Var.p()) {
            this.k0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.l0 = j;
            return null;
        }
        if (i == -1 || i >= yl2Var.o()) {
            i = yl2Var.a(this.J);
            j = it2.g0(yl2Var.m(i, this.b, 0L).l);
        }
        return yl2Var.i(this.b, this.p, i, it2.R(j));
    }

    public final void w(final int i, final int i2) {
        pd2 pd2Var = this.Z;
        if (i == pd2Var.a && i2 == pd2Var.b) {
            return;
        }
        this.Z = new pd2(i, i2);
        this.n.e(24, new g91() { // from class: ag0
            @Override // defpackage.g91
            public final void b(Object obj) {
                ((tt1) obj).G(i, i2);
            }
        });
        A(2, 14, new pd2(i, i2));
    }

    public final void x() {
        P();
        ht1 ht1Var = this.j0;
        if (ht1Var.e != 1) {
            return;
        }
        ht1 ht1VarF = ht1Var.f(null);
        ht1 ht1VarT = t(ht1VarF, ht1VarF.a.p() ? 4 : 2);
        this.K++;
        tj2 tj2Var = this.m.D;
        tj2Var.getClass();
        sj2 sj2VarB = tj2.b();
        sj2VarB.a = tj2Var.a.obtainMessage(29);
        sj2VarB.b();
        N(ht1VarT, 1, false, 5, -9223372036854775807L, -1, false);
    }

    public final void y() {
        String str;
        boolean zD;
        Context context;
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
        d11.D("ExoPlayerImpl", sb.toString());
        P();
        this.z.g();
        this.A.b(false);
        this.B.b(false);
        m7 m7Var = this.F;
        if (m7Var != null && Build.VERSION.SDK_INT >= 34 && (context = (Context) ((WeakReference) m7Var.x).get()) != null) {
            context.unregisterDeviceIdChangeListener((gg0) m7Var.y);
        }
        op1 op1Var = this.E;
        ((tj2) op1Var.f).e();
        ig0 ig0Var = (ig0) op1Var.a;
        ai2 ai2Var = (ai2) op1Var.b;
        ig0Var.P();
        j91 j91Var = ig0Var.n;
        ai2Var.getClass();
        j91Var.f();
        CopyOnWriteArraySet<i91> copyOnWriteArraySet = j91Var.d;
        for (i91 i91Var : copyOnWriteArraySet) {
            if (i91Var.a.equals(ai2Var)) {
                i91.a(i91Var, j91Var.c);
                copyOnWriteArraySet.remove(i91Var);
            }
        }
        pg0 pg0Var = this.m;
        if (pg0Var.g0 || !pg0Var.F.getThread().isAlive()) {
            zD = true;
        } else {
            pg0Var.g0 = true;
            cs csVar = new cs(pg0Var.M);
            pg0Var.D.a(7, csVar).b();
            zD = csVar.d(pg0Var.R);
        }
        if (!zD) {
            this.n.e(10, new af0(5));
        }
        this.n.d();
        this.k.e();
        v10 v10Var = this.v;
        i10 i10Var = this.t;
        CopyOnWriteArrayList<df> copyOnWriteArrayList = (CopyOnWriteArrayList) v10Var.c.x;
        for (df dfVar : copyOnWriteArrayList) {
            if (dfVar.b == i10Var) {
                dfVar.c = true;
                copyOnWriteArrayList.remove(dfVar);
            }
        }
        ht1 ht1Var = this.j0;
        if (ht1Var.p) {
            this.j0 = ht1Var.a();
        }
        ht1 ht1VarT = t(this.j0, 1);
        this.j0 = ht1VarT;
        ht1 ht1VarC = ht1VarT.c(ht1VarT.b);
        this.j0 = ht1VarC;
        ht1VarC.q = ht1VarC.s;
        this.j0.r = 0L;
        i10 i10Var2 = this.t;
        tj2 tj2Var = i10Var2.D;
        tj2Var.getClass();
        tj2Var.c(new c6(13, i10Var2));
        Surface surface = this.X;
        if (surface != null) {
            surface.release();
            this.X = null;
        }
        jj jjVar = gw.b;
        this.g0 = true;
    }

    public final void z(int i, long j, boolean z) {
        P();
        if (i == -1) {
            return;
        }
        a41.g(i >= 0);
        yl2 yl2Var = this.j0.a;
        if (yl2Var.p() || i < yl2Var.o()) {
            i10 i10Var = this.t;
            if (!i10Var.E) {
                c5 c5VarJ = i10Var.J();
                i10Var.E = true;
                i10Var.O(c5VarJ, -1, new d10(17));
            }
            this.K++;
            if (s()) {
                d11.T("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                mg0 mg0Var = new mg0(this.j0);
                mg0Var.c(1);
                ig0 ig0Var = this.l.w;
                ig0Var.k.c(new b30(6, ig0Var, mg0Var));
                return;
            }
            ht1 ht1VarH = this.j0;
            int i2 = ht1VarH.e;
            if (i2 == 3 || (i2 == 4 && !yl2Var.p())) {
                ht1VarH = this.j0.h(2);
            }
            int iG = g();
            ht1 ht1VarU = u(ht1VarH, yl2Var, v(yl2Var, i, j));
            this.m.D.a(3, new og0(yl2Var, i, it2.R(j))).b();
            N(ht1VarU, 0, true, 1, j(ht1VarU), iG, z);
        }
    }
}
