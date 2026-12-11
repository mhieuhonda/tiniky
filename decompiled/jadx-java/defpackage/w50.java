package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w50 extends v50 {
    public final boolean A;
    public final r50 B;
    public final boolean C;
    public final boolean D;
    public final boolean E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final boolean M;
    public final int N;
    public final boolean O;
    public final int P;
    public final boolean Q;
    public final boolean R;
    public final int S;

    /* JADX WARN: Code duplicated, block: B:117:0x016e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:42:0x006a  */
    public w50(int i, ao2 ao2Var, int i2, r50 r50Var, int i3, String str, int i4, boolean z) {
        boolean z2;
        boolean z3;
        int i5;
        int iC;
        int i6;
        lo0 lo0Var;
        int i7;
        int i8;
        int i9;
        lo0 lo0Var2;
        int i10;
        int i11;
        int i12;
        super(i, ao2Var, i2);
        this.B = r50Var;
        boolean z4 = r50Var.y;
        p21 p21Var = r50Var.i;
        p21 p21Var2 = r50Var.k;
        int i13 = z4 ? 24 : 16;
        int i14 = 0;
        this.O = false;
        if (!z || (((i10 = (lo0Var2 = this.z).u) != -1 && i10 > r50Var.a) || ((i11 = lo0Var2.v) != -1 && i11 > r50Var.b))) {
            z2 = false;
        } else {
            float f = lo0Var2.y;
            if ((f == -1.0f || f <= r50Var.c) && ((i12 = lo0Var2.j) == -1 || i12 <= r50Var.d)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.A = z2;
        if (!z || (((i7 = (lo0Var = this.z).u) != -1 && i7 < 0) || ((i8 = lo0Var.v) != -1 && i8 < 0))) {
            z3 = false;
        } else {
            float f2 = lo0Var.y;
            if ((f2 == -1.0f || f2 >= 0.0f) && ((i9 = lo0Var.j) == -1 || i9 >= 0)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.C = z3;
        this.D = vf.k(i3, false);
        lo0 lo0Var3 = this.z;
        float f3 = lo0Var3.y;
        this.E = f3 != -1.0f && f3 >= 10.0f;
        this.F = lo0Var3.j;
        this.G = lo0Var3.b();
        int i15 = 0;
        while (true) {
            i5 = Integer.MAX_VALUE;
            if (i15 >= p21Var2.size()) {
                iC = 0;
                i15 = Integer.MAX_VALUE;
                break;
            } else {
                iC = x50.c(this.z, (String) p21Var2.get(i15), false);
                if (iC > 0) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        this.I = i15;
        this.J = iC;
        int i16 = this.z.f;
        jp1 jp1Var = x50.k;
        this.K = (i16 == 0 || i16 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        int i17 = this.z.f;
        this.M = i17 == 0 || (i17 & 1) != 0;
        this.N = x50.c(this.z, str, x50.f(str) == null);
        for (int i18 = 0; i18 < p21Var.size(); i18++) {
            String str2 = this.z.n;
            if (str2 != null && str2.equals(p21Var.get(i18))) {
                i5 = i18;
                break;
            }
        }
        this.H = i5;
        this.L = x50.a(this.z, r50Var.j);
        this.Q = (i3 & 384) == 128;
        this.R = (i3 & 64) == 64;
        lo0 lo0Var4 = this.z;
        String str3 = lo0Var4.n;
        if (str3 != null) {
            i6 = 4;
            switch (str3) {
                case "video/dolby-vision":
                    i6 = 5;
                    break;
                case "video/av01":
                    break;
                case "video/hevc":
                    i6 = 3;
                    break;
                case "video/avc":
                    i6 = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    i6 = 2;
                    break;
                default:
                    i6 = 0;
                    break;
            }
        } else {
            i6 = 0;
        }
        this.S = i6;
        boolean z5 = this.A;
        r50 r50Var2 = this.B;
        if ((lo0Var4.f & 16384) == 0 && vf.k(i3, r50Var2.C) && (z5 || r50Var2.x)) {
            i14 = (!vf.k(i3, false) || !this.C || !z5 || lo0Var4.j == -1 || r50Var2.u || (i13 & i3) == 0) ? 1 : 2;
        }
        this.P = i14;
    }

    public static int c(w50 w50Var, w50 w50Var2) {
        dq dqVarD = dq.a.d(w50Var.D, w50Var2.D);
        Integer numValueOf = Integer.valueOf(w50Var.I);
        Integer numValueOf2 = Integer.valueOf(w50Var2.I);
        ml1 ml1Var = ml1.y;
        dq dqVarC = dqVarD.c(numValueOf, numValueOf2, ml1Var).a(w50Var.J, w50Var2.J).a(w50Var.K, w50Var2.K).c(Integer.valueOf(w50Var.L), Integer.valueOf(w50Var2.L), ml1Var).d(w50Var.M, w50Var2.M).a(w50Var.N, w50Var2.N).d(w50Var.E, w50Var2.E).d(w50Var.A, w50Var2.A).d(w50Var.C, w50Var2.C).c(Integer.valueOf(w50Var.H), Integer.valueOf(w50Var2.H), ml1Var);
        boolean z = w50Var.Q;
        dq dqVarD2 = dqVarC.d(z, w50Var2.Q);
        boolean z2 = w50Var.R;
        dq dqVarD3 = dqVarD2.d(z2, w50Var2.R);
        if (z && z2) {
            dqVarD3 = dqVarD3.a(w50Var.S, w50Var2.S);
        }
        return dqVarD3.f();
    }

    @Override // defpackage.v50
    public final int a() {
        return this.P;
    }

    @Override // defpackage.v50
    public final boolean b(v50 v50Var) {
        w50 w50Var = (w50) v50Var;
        if (!this.O && !Objects.equals(this.z.n, w50Var.z.n)) {
            return false;
        }
        this.B.getClass();
        return this.Q == w50Var.Q && this.R == w50Var.R;
    }
}
