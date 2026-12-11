package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ad implements vn1 {
    public static final ad a = new ad();
    public static final ki0 b = ki0.a("requestTimeMs");
    public static final ki0 c = ki0.a("requestUptimeMs");
    public static final ki0 d = ki0.a("clientInfo");
    public static final ki0 e = ki0.a("logSource");
    public static final ki0 f = ki0.a("logSourceName");
    public static final ki0 g = ki0.a("logEvent");
    public static final ki0 h = ki0.a("qosTier");

    @Override // defpackage.fd0
    public final void a(Object obj, Object obj2) {
        hb1 hb1Var = (hb1) obj;
        wn1 wn1Var = (wn1) obj2;
        wn1Var.e(b, ((zd) hb1Var).a);
        zd zdVar = (zd) hb1Var;
        wn1Var.e(c, zdVar.b);
        wn1Var.a(d, zdVar.c);
        wn1Var.a(e, zdVar.d);
        wn1Var.a(f, zdVar.e);
        wn1Var.a(g, zdVar.f);
        wn1Var.a(h, iy1.w);
    }
}
