package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x22 {
    public p6 a;
    public sx1 b;
    public String d;
    public mw0 e;
    public y22 h;
    public y22 i;
    public y22 j;
    public long k;
    public long l;
    public g9 m;
    public int c = -1;
    public a32 g = a32.w;
    public so2 n = so2.s;
    public ld0 f = new ld0(1);

    public static void b(String str, y22 y22Var) {
        if (y22Var != null) {
            if (y22Var.D != null) {
                gj.g(str.concat(".networkResponse != null"));
            } else if (y22Var.E != null) {
                gj.g(str.concat(".cacheResponse != null"));
            } else {
                if (y22Var.F == null) {
                    return;
                }
                gj.g(str.concat(".priorResponse != null"));
            }
        }
    }

    public final y22 a() {
        int i = this.c;
        if (i < 0) {
            yz0.m(this.c, "code < 0: ");
            return null;
        }
        p6 p6Var = this.a;
        if (p6Var == null) {
            gj.i("request == null");
            return null;
        }
        sx1 sx1Var = this.b;
        if (sx1Var == null) {
            gj.i("protocol == null");
            return null;
        }
        String str = this.d;
        if (str != null) {
            return new y22(p6Var, sx1Var, str, i, this.e, this.f.a(), this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n);
        }
        gj.i("message == null");
        return null;
    }
}
