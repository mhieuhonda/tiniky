package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i42 implements o42 {
    public int A;
    public int B;
    public long C;
    public long D;
    public final n42 w;
    public final int x;
    public eo2 y;
    public long z;

    public i42(n42 n42Var) {
        this.w = n42Var;
        try {
            this.x = e(n42Var.d);
            this.z = -9223372036854775807L;
            this.A = -1;
            this.B = 0;
            this.C = 0L;
            this.D = -9223372036854775807L;
        } catch (aq1 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static int e(s21 s21Var) throws aq1 {
        String str = (String) s21Var.get("config");
        int i = 0;
        i = 0;
        if (str != null && str.length() % 2 == 0) {
            byte[] bArrV = it2.v(str);
            vl vlVar = new vl(bArrV.length, bArrV);
            int i2 = vlVar.i(1);
            if (i2 != 0) {
                throw new aq1(gv1.g(i2, "unsupported audio mux version: "), null, true, 0);
            }
            a41.f("Only supports allStreamsSameTimeFraming.", vlVar.i(1) == 1);
            int i3 = vlVar.i(6);
            a41.f("Only suppors one program.", vlVar.i(4) == 0);
            a41.f("Only suppors one layer.", vlVar.i(3) == 0);
            i = i3;
        }
        return i + 1;
    }

    @Override // defpackage.o42
    public final void a(long j, long j2) {
        this.z = j;
        this.B = 0;
        this.C = j2;
    }

    @Override // defpackage.o42
    public final void b(long j) {
        a41.s(this.z == -9223372036854775807L);
        this.z = j;
    }

    @Override // defpackage.o42
    public final void c(uh0 uh0Var, int i) {
        eo2 eo2VarM = uh0Var.M(i, 2);
        this.y = eo2VarM;
        String str = it2.a;
        eo2VarM.g(this.w.c);
    }

    @Override // defpackage.o42
    public final void d(xp1 xp1Var, long j, int i, boolean z) {
        this.y.getClass();
        int iA = l42.a(this.A);
        if (this.B > 0 && iA < i) {
            eo2 eo2Var = this.y;
            eo2Var.getClass();
            eo2Var.a(this.D, 1, this.B, 0, null);
            this.B = 0;
            this.D = -9223372036854775807L;
        }
        for (int i2 = 0; i2 < this.x; i2++) {
            int i3 = 0;
            while (xp1Var.b < xp1Var.c) {
                int iZ = xp1Var.z();
                i3 += iZ;
                if (iZ != 255) {
                    break;
                }
            }
            this.y.e(i3, xp1Var);
            this.B += i3;
        }
        this.D = rb2.Q(this.C, j, this.z, this.w.b);
        if (z) {
            eo2 eo2Var2 = this.y;
            eo2Var2.getClass();
            eo2Var2.a(this.D, 1, this.B, 0, null);
            this.B = 0;
            this.D = -9223372036854775807L;
        }
        this.A = i;
    }
}
