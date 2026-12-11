package defpackage;

import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z32 implements o42 {
    public final int A;
    public final int B;
    public long C;
    public eo2 D;
    public long E;
    public final n42 w;
    public final vl x = new vl();
    public final int y;
    public final int z;

    public z32(n42 n42Var) {
        this.w = n42Var;
        this.y = n42Var.b;
        String str = (String) n42Var.d.get("mode");
        str.getClass();
        if (jq2.n(str, "AAC-hbr")) {
            this.z = 13;
            this.A = 3;
        } else {
            if (!jq2.n(str, "AAC-lbr")) {
                throw new UnsupportedOperationException("AAC mode not supported");
            }
            this.z = 6;
            this.A = 2;
        }
        this.B = this.A + this.z;
    }

    @Override // defpackage.o42
    public final void a(long j, long j2) {
        this.C = j;
        this.E = j2;
    }

    @Override // defpackage.o42
    public final void b(long j) {
        this.C = j;
    }

    @Override // defpackage.o42
    public final void c(uh0 uh0Var, int i) {
        eo2 eo2VarM = uh0Var.M(i, 1);
        this.D = eo2VarM;
        eo2VarM.g(this.w.c);
    }

    @Override // defpackage.o42
    public final void d(xp1 xp1Var, long j, int i, boolean z) {
        this.D.getClass();
        short sW = xp1Var.w();
        int i2 = sW / this.B;
        long jQ = rb2.Q(this.E, j, this.C, this.y);
        vl vlVar = this.x;
        vlVar.p(xp1Var);
        int i3 = this.A;
        int i4 = this.z;
        if (i2 == 1) {
            int i5 = vlVar.i(i4);
            vlVar.t(i3);
            this.D.e(xp1Var.a(), xp1Var);
            if (z) {
                this.D.a(jQ, 1, i5, 0, null);
                return;
            }
            return;
        }
        xp1Var.N((sW + 7) / 8);
        long jA0 = jQ;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = vlVar.i(i4);
            vlVar.t(i3);
            this.D.e(i7, xp1Var);
            this.D.a(jA0, 1, i7, 0, null);
            jA0 += it2.a0(i2, 1000000L, this.y, RoundingMode.DOWN);
        }
    }
}
