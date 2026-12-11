package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j42 implements o42 {
    public boolean B;
    public boolean C;
    public final n42 w;
    public eo2 x;
    public long z;
    public long y = -1;
    public int A = -1;

    public j42(n42 n42Var) {
        this.w = n42Var;
    }

    @Override // defpackage.o42
    public final void a(long j, long j2) {
        this.y = j;
        this.z = j2;
    }

    @Override // defpackage.o42
    public final void b(long j) {
        this.y = j;
    }

    @Override // defpackage.o42
    public final void c(uh0 uh0Var, int i) {
        eo2 eo2VarM = uh0Var.M(i, 1);
        this.x = eo2VarM;
        eo2VarM.g(this.w.c);
    }

    @Override // defpackage.o42
    public final void d(xp1 xp1Var, long j, int i, boolean z) {
        this.x.getClass();
        if (!this.B) {
            int i2 = xp1Var.b;
            a41.f("ID Header has insufficient data", xp1Var.c > 18);
            a41.f("ID Header missing", xp1Var.x(8, StandardCharsets.UTF_8).equals("OpusHead"));
            a41.f("version number must always be 1", xp1Var.z() == 1);
            xp1Var.M(i2);
            ArrayList arrayListK = bf.k(xp1Var.a);
            ko0 ko0VarA = this.w.c.a();
            ko0VarA.p = arrayListK;
            rk2.g(ko0VarA, this.x);
            this.B = true;
        } else if (this.C) {
            int iA = l42.a(this.A);
            if (i != iA) {
                String str = it2.a;
                Locale locale = Locale.US;
                d11.T("RtpOpusReader", gv1.j("Received RTP packet with unexpected sequence number. Expected: ", iA, "; received: ", i, "."));
            }
            int iA2 = xp1Var.a();
            this.x.e(iA2, xp1Var);
            this.x.a(rb2.Q(this.z, j, this.y, 48000), 1, iA2, 0, null);
        } else {
            a41.f("Comment Header has insufficient data", xp1Var.c >= 8);
            a41.f("Comment Header should follow ID Header", xp1Var.x(8, StandardCharsets.UTF_8).equals("OpusTags"));
            this.C = true;
        }
        this.A = i;
    }
}
