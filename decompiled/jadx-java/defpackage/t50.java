package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t50 extends v50 implements Comparable {
    public final int A;
    public final boolean B;
    public final boolean C;
    public final boolean D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final boolean J;

    public t50(int i, ao2 ao2Var, int i2, r50 r50Var, int i3, String str, String str2) {
        int iC;
        super(i, ao2Var, i2);
        int i4 = 0;
        this.B = vf.k(i3, false);
        int i5 = this.z.e;
        r50Var.getClass();
        p21 p21Var = r50Var.r;
        this.C = (i5 & 1) != 0;
        this.D = (i5 & 2) != 0;
        p21 p21VarW = str2 != null ? p21.w(str2) : p21Var.isEmpty() ? p21.w("") : p21Var;
        int i6 = 0;
        while (true) {
            if (i6 >= p21VarW.size()) {
                iC = 0;
                i6 = Integer.MAX_VALUE;
                break;
            } else {
                iC = x50.c(this.z, (String) p21VarW.get(i6), false);
                if (iC > 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        this.E = i6;
        this.F = iC;
        int i7 = str2 != null ? 1088 : 0;
        int i8 = this.z.f;
        jp1 jp1Var = x50.k;
        int iBitCount = (i8 == 0 || i8 != i7) ? Integer.bitCount(i7 & i8) : Integer.MAX_VALUE;
        this.G = iBitCount;
        lo0 lo0Var = this.z;
        this.J = (1088 & lo0Var.f) != 0;
        int iA = x50.a(lo0Var, r50Var.s);
        this.H = iA;
        int iC2 = x50.c(this.z, str, x50.f(str) == null);
        this.I = iC2;
        boolean z = iC > 0 || (p21Var.isEmpty() && iBitCount > 0) || ((p21Var.isEmpty() && iA != Integer.MAX_VALUE) || this.C || (this.D && iC2 > 0));
        if (vf.k(i3, r50Var.C) && z) {
            i4 = 1;
        }
        this.A = i4;
    }

    @Override // defpackage.v50
    public final int a() {
        return this.A;
    }

    @Override // defpackage.v50
    public final /* bridge */ /* synthetic */ boolean b(v50 v50Var) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(t50 t50Var) {
        dq dqVarD = dq.a.d(this.B, t50Var.B);
        Integer numValueOf = Integer.valueOf(this.E);
        Integer numValueOf2 = Integer.valueOf(t50Var.E);
        ml1 ml1Var = ml1.x;
        ml1 ml1Var2 = ml1.y;
        dq dqVarC = dqVarD.c(numValueOf, numValueOf2, ml1Var2);
        int i = t50Var.F;
        int i2 = this.F;
        dq dqVarA = dqVarC.a(i2, i);
        int i3 = t50Var.G;
        int i4 = this.G;
        dq dqVarD2 = dqVarA.a(i4, i3).c(Integer.valueOf(this.H), Integer.valueOf(t50Var.H), ml1Var2).d(this.C, t50Var.C);
        Boolean boolValueOf = Boolean.valueOf(this.D);
        Boolean boolValueOf2 = Boolean.valueOf(t50Var.D);
        if (i2 != 0) {
            ml1Var = ml1Var2;
        }
        dq dqVarA2 = dqVarD2.c(boolValueOf, boolValueOf2, ml1Var).a(this.I, t50Var.I);
        if (i4 == 0) {
            dqVarA2 = dqVarA2.e(this.J, t50Var.J);
        }
        return dqVarA2.f();
    }
}
