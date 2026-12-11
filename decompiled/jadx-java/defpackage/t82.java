package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t82 {
    public final /* synthetic */ int a;
    public final List b;
    public final eo2[] c;
    public final o6 d;

    public t82(int i, List list) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = new eo2[list.size()];
                o6 o6Var = new o6(new os0(21, this));
                this.d = o6Var;
                o6Var.g(3);
                break;
            default:
                this.b = list;
                this.c = new eo2[list.size()];
                this.d = new o6(new os0(12, this));
                break;
        }
    }

    public void a(long j, xp1 xp1Var) {
        if (xp1Var.a() < 9) {
            return;
        }
        int iM = xp1Var.m();
        int iM2 = xp1Var.m();
        int iZ = xp1Var.z();
        if (iM == 434 && iM2 == 1195456820 && iZ == 3) {
            this.d.a(j, xp1Var);
        }
    }

    public final void b(uh0 uh0Var, bq2 bq2Var) {
        int i = this.a;
        List list = this.b;
        eo2[] eo2VarArr = this.c;
        switch (i) {
            case 0:
                for (int i2 = 0; i2 < eo2VarArr.length; i2++) {
                    bq2Var.a();
                    bq2Var.b();
                    eo2 eo2VarM = uh0Var.M(bq2Var.d, 3);
                    lo0 lo0Var = (lo0) list.get(i2);
                    String str = lo0Var.n;
                    a41.j("application/cea-608".equals(str) || "application/cea-708".equals(str), "Invalid closed caption MIME type provided: %s", str);
                    String str2 = lo0Var.a;
                    if (str2 == null) {
                        bq2Var.b();
                        str2 = bq2Var.e;
                    }
                    ko0 ko0Var = new ko0();
                    ko0Var.a = str2;
                    ko0Var.l = mi1.n("video/mp2t");
                    ko0Var.m = mi1.n(str);
                    ko0Var.e = lo0Var.e;
                    ko0Var.d = lo0Var.d;
                    ko0Var.J = lo0Var.K;
                    ko0Var.p = lo0Var.q;
                    rk2.g(ko0Var, eo2VarM);
                    eo2VarArr[i2] = eo2VarM;
                }
                break;
            default:
                for (int i3 = 0; i3 < eo2VarArr.length; i3++) {
                    bq2Var.a();
                    bq2Var.b();
                    eo2 eo2VarM2 = uh0Var.M(bq2Var.d, 3);
                    lo0 lo0Var2 = (lo0) list.get(i3);
                    String str3 = lo0Var2.n;
                    a41.j("application/cea-608".equals(str3) || "application/cea-708".equals(str3), "Invalid closed caption MIME type provided: %s", str3);
                    ko0 ko0Var2 = new ko0();
                    bq2Var.b();
                    ko0Var2.a = bq2Var.e;
                    ko0Var2.l = mi1.n("video/mp2t");
                    ko0Var2.m = mi1.n(str3);
                    ko0Var2.e = lo0Var2.e;
                    ko0Var2.d = lo0Var2.d;
                    ko0Var2.J = lo0Var2.K;
                    ko0Var2.p = lo0Var2.q;
                    rk2.g(ko0Var2, eo2VarM2);
                    eo2VarArr[i3] = eo2VarM2;
                }
                break;
        }
    }
}
