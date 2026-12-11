package defpackage;

import android.os.Looper;
import android.util.Pair;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pv1 extends c03 {
    public final vu0 H;
    public final x50 I;
    public final v10 J;
    public final vf[] K;
    public final s30 L;
    public final m7 M;
    public final tj2 N;
    public final tj2 O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public long S;
    public yl2 T;
    public Pair U;
    public Pair V;
    public boolean W;
    public boolean X;

    public pv1(sf sfVar, vu0 vu0Var, x50 x50Var, v10 v10Var, vf[] vfVarArr, s30 s30Var, Looper looper, rj2 rj2Var) {
        super(sfVar);
        this.H = vu0Var;
        this.I = x50Var;
        this.J = v10Var;
        this.K = vfVarArr;
        this.L = s30Var;
        au1 au1Var = au1.d;
        s30Var.getClass();
        this.M = new m7(s30Var, au1Var);
        this.N = rj2Var.a(looper, null);
        this.O = rj2Var.a(looper, null);
        this.S = -9223372036854775807L;
    }

    public static boolean J(rf1 rf1Var, rf1 rf1Var2) {
        return rf1Var.a.equals(rf1Var2.a) && rf1Var.b == rf1Var2.b && rf1Var.c == rf1Var2.c && rf1Var.e == rf1Var2.e;
    }

    @Override // defpackage.c03
    public final rf1 C(rf1 rf1Var) {
        Pair pair = this.V;
        if (pair != null) {
            pair.getClass();
            if (J(rf1Var, (rf1) pair.second)) {
                Pair pair2 = this.V;
                pair2.getClass();
                return (rf1) pair2.second;
            }
        }
        return rf1Var;
    }

    @Override // defpackage.c03
    public final void D(yl2 yl2Var) {
        this.T = yl2Var;
        o(yl2Var);
        this.N.c(new b30(29, this, yl2Var));
    }

    @Override // defpackage.c03
    public final void E() {
        a41.s(Looper.myLooper() == this.N.a.getLooper());
        if (I() && !this.X) {
            K();
        }
        m7 m7Var = this.M;
        if (m7Var != null) {
            au1 au1Var = this.C;
            au1Var.getClass();
            synchronized (m7Var) {
                m7Var.y = au1Var;
            }
        }
        yl2 yl2Var = this.T;
        if (yl2Var != null) {
            D(yl2Var);
        } else {
            if (this.Q) {
                return;
            }
            this.Q = true;
            B(null, this.G);
        }
    }

    public final void F() {
        pv1 pv1Var;
        try {
            l();
            Pair pair = this.U;
            if (pair != null) {
                kv1 kv1Var = (kv1) pair.first;
                boolean z = kv1Var.x;
                if (z) {
                    a41.s(z);
                    q80 q80Var = kv1Var.A;
                    if (q80Var != null) {
                        for (k62 k62Var : (k62[]) q80Var.z) {
                            if (k62Var != null) {
                                k62Var.b();
                            }
                        }
                    }
                } else {
                    kv1Var.i();
                }
            }
            this.N.d(new lv1(this, 2), 100L);
        } catch (IOException e) {
            jv1 jv1Var = new jv1(this.G.i(), e);
            o40 o40Var = (o40) this.H.x;
            m40 m40Var = (m40) o40Var.c(this);
            if (m40Var == null || !m40.a(m40Var)) {
                pv1Var = this;
            } else {
                pv1Var = this;
                o40Var.g.post(new e6(o40Var, pv1Var, new k40(1, m40Var), jv1Var, 2));
            }
            pv1Var.L();
        }
    }

    public final void G() {
        lv1 lv1Var = new lv1(this, 1);
        String str = it2.a;
        tj2 tj2Var = this.N;
        Looper looper = tj2Var.a.getLooper();
        if (looper.getThread().isAlive()) {
            if (looper == Looper.myLooper()) {
                lv1Var.run();
            } else {
                tj2Var.a.post(lv1Var);
            }
        }
    }

    @Override // defpackage.sf
    /* JADX INFO: renamed from: H, reason: merged with bridge method [inline-methods] */
    public final kv1 b(rf1 rf1Var, z4 z4Var, long j) {
        nv1 nv1Var = new nv1(rf1Var, j);
        Pair pair = this.U;
        if (pair != null && nv1Var.equals(pair.second)) {
            Pair pair2 = this.U;
            pair2.getClass();
            kv1 kv1Var = (kv1) pair2.first;
            if (I()) {
                this.U = null;
                this.V = new Pair(kv1Var, rf1Var);
            }
            return kv1Var;
        }
        Pair pair3 = this.U;
        sf sfVar = this.G;
        if (pair3 != null) {
            sfVar.q(((kv1) pair3.first).w);
            this.U = null;
        }
        kv1 kv1Var2 = new kv1(sfVar.b(rf1Var, z4Var, j));
        if (!I()) {
            this.U = new Pair(kv1Var2, nv1Var);
        }
        return kv1Var2;
    }

    public final boolean I() {
        return !this.w.isEmpty();
    }

    public final void K() {
        o40 o40Var = (o40) this.H.x;
        m40 m40Var = (m40) o40Var.c(this);
        if (m40Var != null && m40.a(m40Var)) {
            int i = 0;
            it2.W(o40Var.g, new uf(o40Var, this, new k40(i, m40Var), i));
        }
        L();
        this.X = true;
    }

    public final void L() {
        this.N.e();
    }

    @Override // defpackage.sf
    public final void q(jf1 jf1Var) {
        kv1 kv1Var = (kv1) jf1Var;
        Pair pair = this.U;
        if (pair == null || kv1Var != pair.first) {
            Pair pair2 = this.V;
            if (pair2 != null && kv1Var == pair2.first) {
                this.V = null;
            }
        } else {
            this.U = null;
        }
        this.G.q(kv1Var.w);
    }

    @Override // defpackage.kr, defpackage.sf
    public final void s() {
        if (I()) {
            return;
        }
        this.X = false;
        if (!this.P || this.R) {
            this.T = null;
            this.Q = false;
            super.s();
            return;
        }
        au1 au1Var = au1.d;
        this.C = au1Var;
        m7 m7Var = this.M;
        if (m7Var != null) {
            au1Var.getClass();
            synchronized (m7Var) {
                m7Var.y = au1Var;
            }
        }
    }
}
