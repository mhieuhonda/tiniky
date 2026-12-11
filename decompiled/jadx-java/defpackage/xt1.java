package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xt1 implements eo2 {
    public final j62 a;
    public final me0 b = new me0(8, false);
    public final qh1 c = new qh1(1);
    public long d = -9223372036854775807L;
    public final /* synthetic */ yt1 e;

    public xt1(yt1 yt1Var, z4 z4Var) {
        this.e = yt1Var;
        this.a = new j62(z4Var, null, null);
    }

    @Override // defpackage.eo2
    public final void a(long j, int i, int i2, int i3, do2 do2Var) {
        long jI;
        long jU;
        this.a.a(j, i, i2, i3, do2Var);
        while (this.a.x(false)) {
            qh1 qh1Var = this.c;
            qh1Var.e();
            if (this.a.C(this.b, qh1Var, 0, false) == -4) {
                qh1Var.i();
            } else {
                qh1Var = null;
            }
            if (qh1Var != null) {
                long j2 = qh1Var.C;
                oh1 oh1VarO = this.e.y.o(qh1Var);
                if (oh1VarO != null) {
                    le0 le0Var = (le0) oh1VarO.a[0];
                    String str = le0Var.a;
                    String str2 = le0Var.b;
                    if ("urn:mpeg:dash:event:2012".equals(str) && ("1".equals(str2) || "2".equals(str2) || "3".equals(str2))) {
                        try {
                            jU = it2.U(it2.r(le0Var.e));
                        } catch (aq1 unused) {
                            jU = -9223372036854775807L;
                        }
                        if (jU != -9223372036854775807L) {
                            wt1 wt1Var = new wt1(j2, jU);
                            Handler handler = this.e.z;
                            handler.sendMessage(handler.obtainMessage(1, wt1Var));
                        }
                    }
                }
            }
        }
        j62 j62Var = this.a;
        e62 e62Var = j62Var.a;
        synchronized (j62Var) {
            int i4 = j62Var.s;
            jI = i4 == 0 ? -1L : j62Var.i(i4);
        }
        e62Var.a(jI);
    }

    @Override // defpackage.eo2
    public final void b(xp1 xp1Var, int i, int i2) {
        this.a.b(xp1Var, i, 0);
    }

    @Override // defpackage.eo2
    public final int c(gy gyVar, int i, boolean z) {
        return this.a.f(gyVar, i, z);
    }

    @Override // defpackage.eo2
    public final void g(lo0 lo0Var) {
        this.a.g(lo0Var);
    }
}
