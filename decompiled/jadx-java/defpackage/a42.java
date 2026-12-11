package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a42 implements o42 {
    public long B;
    public long C;
    public final n42 w;
    public eo2 y;
    public int z;
    public final vl x = new vl();
    public long A = -9223372036854775807L;

    public a42(n42 n42Var) {
        this.w = n42Var;
    }

    @Override // defpackage.o42
    public final void a(long j, long j2) {
        this.A = j;
        this.C = j2;
    }

    @Override // defpackage.o42
    public final void b(long j) {
        a41.s(this.A == -9223372036854775807L);
        this.A = j;
    }

    @Override // defpackage.o42
    public final void c(uh0 uh0Var, int i) {
        eo2 eo2VarM = uh0Var.M(i, 1);
        this.y = eo2VarM;
        eo2VarM.g(this.w.c);
    }

    @Override // defpackage.o42
    public final void d(xp1 xp1Var, long j, int i, boolean z) {
        int iZ = xp1Var.z() & 3;
        int iZ2 = xp1Var.z() & 255;
        long jQ = rb2.Q(this.C, j, this.A, this.w.b);
        if (iZ != 0) {
            if (iZ == 1 || iZ == 2) {
                int i2 = this.z;
                if (i2 > 0) {
                    eo2 eo2Var = this.y;
                    String str = it2.a;
                    eo2Var.a(this.B, 1, i2, 0, null);
                    this.z = 0;
                }
            } else if (iZ != 3) {
                gj.h(String.valueOf(iZ));
                return;
            }
            int iA = xp1Var.a();
            eo2 eo2Var2 = this.y;
            eo2Var2.getClass();
            eo2Var2.e(iA, xp1Var);
            int i3 = this.z + iA;
            this.z = i3;
            this.B = jQ;
            if (z && iZ == 3) {
                eo2 eo2Var3 = this.y;
                String str2 = it2.a;
                eo2Var3.a(jQ, 1, i3, 0, null);
                this.z = 0;
                return;
            }
            return;
        }
        int i4 = this.z;
        if (i4 > 0) {
            eo2 eo2Var4 = this.y;
            String str3 = it2.a;
            eo2Var4.a(this.B, 1, i4, 0, null);
            this.z = 0;
        }
        if (iZ2 == 1) {
            int iA2 = xp1Var.a();
            eo2 eo2Var5 = this.y;
            eo2Var5.getClass();
            eo2Var5.e(iA2, xp1Var);
            eo2 eo2Var6 = this.y;
            String str4 = it2.a;
            eo2Var6.a(jQ, 1, iA2, 0, null);
            return;
        }
        byte[] bArr = xp1Var.a;
        vl vlVar = this.x;
        vlVar.getClass();
        vlVar.o(bArr.length, bArr);
        vlVar.u(2);
        long j2 = jQ;
        for (int i5 = 0; i5 < iZ2; i5++) {
            t1 t1VarE = di.E(vlVar);
            int i6 = t1VarE.c;
            eo2 eo2Var7 = this.y;
            eo2Var7.getClass();
            eo2Var7.e(i6, xp1Var);
            eo2 eo2Var8 = this.y;
            String str5 = it2.a;
            eo2Var8.a(j2, 1, t1VarE.c, 0, null);
            j2 += ((long) (t1VarE.d / t1VarE.a)) * 1000000;
            vlVar.u(i6);
        }
    }
}
