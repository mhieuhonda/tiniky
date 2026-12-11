package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b42 implements o42 {
    public static final int[] D = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] E = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public long A;
    public long B;
    public int C;
    public final n42 w;
    public final boolean x;
    public final int y;
    public eo2 z;

    public b42(n42 n42Var) {
        this.w = n42Var;
        String str = n42Var.c.n;
        str.getClass();
        this.x = "audio/amr-wb".equals(str);
        this.y = n42Var.b;
        this.A = -9223372036854775807L;
        this.C = -1;
        this.B = 0L;
    }

    @Override // defpackage.o42
    public final void a(long j, long j2) {
        this.A = j;
        this.B = j2;
    }

    @Override // defpackage.o42
    public final void b(long j) {
        this.A = j;
    }

    @Override // defpackage.o42
    public final void c(uh0 uh0Var, int i) {
        eo2 eo2VarM = uh0Var.M(i, 1);
        this.z = eo2VarM;
        eo2VarM.g(this.w.c);
    }

    @Override // defpackage.o42
    public final void d(xp1 xp1Var, long j, int i, boolean z) {
        int iA;
        this.z.getClass();
        int i2 = this.C;
        if (i2 != -1 && i != (iA = l42.a(i2))) {
            String str = it2.a;
            Locale locale = Locale.US;
            d11.T("RtpAmrReader", gv1.j("Received RTP packet with unexpected sequence number. Expected: ", iA, "; received: ", i, "."));
        }
        xp1Var.N(1);
        int iJ = (xp1Var.j() >> 3) & 15;
        boolean z2 = (iJ >= 0 && iJ <= 8) || iJ == 15;
        boolean z3 = this.x;
        String str2 = z3 ? "WB" : "NB";
        if (!z2) {
            gj.h(rb2.C("Illegal AMR %s frame type %s", str2, Integer.valueOf(iJ)));
            return;
        }
        int i3 = z3 ? E[iJ] : D[iJ];
        int iA2 = xp1Var.a();
        a41.f("compound payload not supported currently", iA2 == i3);
        this.z.e(iA2, xp1Var);
        this.z.a(rb2.Q(this.B, j, this.A, this.y), 1, iA2, 0, null);
        this.C = i;
    }
}
