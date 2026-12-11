package defpackage;

import android.content.res.Resources;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n50 extends v50 implements Comparable {
    public final int A;
    public final boolean B;
    public final String C;
    public final r50 D;
    public final boolean E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final boolean J;
    public final boolean K;
    public final int L;
    public final int M;
    public final boolean N;
    public final int O;
    public final int P;
    public final int Q;
    public final int R;
    public final boolean S;
    public final boolean T;
    public final boolean U;

    /* JADX WARN: Code duplicated, block: B:118:0x0189  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:85:0x0137  */
    /* JADX WARN: Code duplicated, block: B:86:0x0139  */
    /* JADX WARN: Code duplicated, block: B:89:0x0142  */
    /* JADX WARN: Code duplicated, block: B:90:0x0144  */
    public n50(int i, ao2 ao2Var, int i2, r50 r50Var, int i3, boolean z, m50 m50Var, int i4) {
        int i5;
        int iC;
        boolean z2;
        int iC2;
        boolean z3;
        boolean z4;
        boolean z5;
        super(i, ao2Var, i2);
        this.D = r50Var;
        boolean z6 = r50Var.A;
        p21 p21Var = r50Var.p;
        p21 p21Var2 = r50Var.l;
        int i6 = z6 ? 24 : 16;
        int i7 = 0;
        this.J = false;
        this.C = x50.f(this.z.d);
        this.E = vf.k(i3, false);
        int i8 = 0;
        while (true) {
            i5 = Integer.MAX_VALUE;
            if (i8 >= p21Var2.size()) {
                iC = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                iC = x50.c(this.z, (String) p21Var2.get(i8), false);
                if (iC > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.G = i8;
        this.F = iC;
        int i9 = this.z.f;
        this.H = (i9 == 0 || i9 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        this.I = x50.a(this.z, r50Var.m);
        lo0 lo0Var = this.z;
        int i10 = lo0Var.f;
        this.K = i10 == 0 || (i10 & 1) != 0;
        this.N = (lo0Var.e & 1) != 0;
        String str = lo0Var.n;
        if (str != null) {
            switch (str) {
                case "audio/eac3-joc":
                case "audio/ac4":
                case "audio/iamf":
                    z2 = true;
                    break;
                default:
                    z2 = false;
                    break;
            }
        } else {
            z2 = false;
        }
        this.U = z2;
        int i11 = lo0Var.F;
        this.O = i11;
        this.P = lo0Var.G;
        int i12 = lo0Var.j;
        this.Q = i12;
        this.B = (i12 == -1 || i12 <= r50Var.o) && (i11 == -1 || i11 <= r50Var.n) && m50Var.apply(lo0Var);
        String[] strArrSplit = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(",", -1);
        for (int i13 = 0; i13 < strArrSplit.length; i13++) {
            strArrSplit[i13] = it2.S(strArrSplit[i13]);
        }
        int i14 = 0;
        while (true) {
            if (i14 < strArrSplit.length) {
                iC2 = x50.c(this.z, strArrSplit[i14], false);
                if (iC2 <= 0) {
                    i14++;
                }
            } else {
                iC2 = 0;
                i14 = Integer.MAX_VALUE;
            }
        }
        this.L = i14;
        this.M = iC2;
        for (int i15 = 0; i15 < p21Var.size(); i15++) {
            String str2 = this.z.n;
            if (str2 != null && str2.equals(p21Var.get(i15))) {
                i5 = i15;
                this.R = i5;
                if ((i3 & 384) == 128) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                this.S = z3;
                if ((i3 & 64) == 64) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                this.T = z4;
                lo0 lo0Var2 = this.z;
                boolean z7 = this.B;
                r50 r50Var2 = this.D;
                z5 = r50Var2.C;
                ho2 ho2Var = r50Var2.q;
                if (vf.k(i3, z5) && ((z7 || r50Var2.z) && (ho2Var.a != 2 || x50.h(r50Var2, i3, lo0Var2)))) {
                    if (vf.k(i3, false) || !z7 || lo0Var2.j == -1 || r50Var2.u || ((!r50Var2.D && z) || ho2Var.a == 2 || (i6 & i3) == 0)) {
                        i7 = 1;
                    } else {
                        i7 = 2;
                    }
                }
                this.A = i7;
            }
        }
        this.R = i5;
        if ((i3 & 384) == 128) {
            z3 = true;
        } else {
            z3 = false;
        }
        this.S = z3;
        if ((i3 & 64) == 64) {
            z4 = true;
        } else {
            z4 = false;
        }
        this.T = z4;
        lo0 lo0Var3 = this.z;
        boolean z8 = this.B;
        r50 r50Var3 = this.D;
        z5 = r50Var3.C;
        ho2 ho2Var2 = r50Var3.q;
        if (vf.k(i3, z5)) {
            if (vf.k(i3, false)) {
                i7 = 1;
            } else {
                i7 = 1;
            }
        }
        this.A = i7;
    }

    @Override // defpackage.v50
    public final int a() {
        return this.A;
    }

    @Override // defpackage.v50
    public final boolean b(v50 v50Var) {
        int i;
        String str;
        n50 n50Var = (n50) v50Var;
        lo0 lo0Var = n50Var.z;
        this.D.getClass();
        lo0 lo0Var2 = this.z;
        int i2 = lo0Var2.F;
        if (i2 == -1 || i2 != lo0Var.F) {
            return false;
        }
        return (this.J || ((str = lo0Var2.n) != null && TextUtils.equals(str, lo0Var.n))) && (i = lo0Var2.G) != -1 && i == lo0Var.G && this.S == n50Var.S && this.T == n50Var.T;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(n50 n50Var) {
        boolean z = this.E;
        boolean z2 = this.B;
        jp1 jp1VarA = (z2 && z) ? x50.k : x50.k.a();
        boolean z3 = n50Var.E;
        int i = n50Var.Q;
        dq dqVarD = dq.a.d(z, z3);
        Integer numValueOf = Integer.valueOf(this.G);
        Integer numValueOf2 = Integer.valueOf(n50Var.G);
        ml1 ml1Var = ml1.y;
        dq dqVarC = dqVarD.c(numValueOf, numValueOf2, ml1Var).a(this.F, n50Var.F).a(this.H, n50Var.H).c(Integer.valueOf(this.I), Integer.valueOf(n50Var.I), ml1Var).d(this.N, n50Var.N).d(this.K, n50Var.K).c(Integer.valueOf(this.L), Integer.valueOf(n50Var.L), ml1Var).a(this.M, n50Var.M).d(z2, n50Var.B).c(Integer.valueOf(this.R), Integer.valueOf(n50Var.R), ml1Var);
        this.D.getClass();
        dq dqVarC2 = dqVarC.d(this.S, n50Var.S).d(this.T, n50Var.T).d(this.U, n50Var.U).c(Integer.valueOf(this.O), Integer.valueOf(n50Var.O), jp1VarA).c(Integer.valueOf(this.P), Integer.valueOf(n50Var.P), jp1VarA);
        if (Objects.equals(this.C, n50Var.C)) {
            dqVarC2 = dqVarC2.c(Integer.valueOf(this.Q), Integer.valueOf(i), jp1VarA);
        }
        return dqVarC2.f();
    }
}
