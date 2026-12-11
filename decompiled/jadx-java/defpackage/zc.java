package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zc implements vn1 {
    public static final zc a = new zc();
    public static final ki0 b = ki0.a("eventTimeMs");
    public static final ki0 c = ki0.a("eventCode");
    public static final ki0 d = ki0.a("eventUptimeMs");
    public static final ki0 e = ki0.a("sourceExtension");
    public static final ki0 f = ki0.a("sourceExtensionJsonProto3");
    public static final ki0 g = ki0.a("timezoneOffsetSeconds");
    public static final ki0 h = ki0.a("networkConnectionInfo");

    @Override // defpackage.fd0
    public final void a(Object obj, Object obj2) {
        eb1 eb1Var = (eb1) obj;
        wn1 wn1Var = (wn1) obj2;
        wn1Var.e(b, ((yd) eb1Var).a);
        yd ydVar = (yd) eb1Var;
        wn1Var.a(c, ydVar.b);
        wn1Var.e(d, ydVar.c);
        wn1Var.a(e, ydVar.d);
        wn1Var.a(f, ydVar.e);
        wn1Var.e(g, ydVar.f);
        wn1Var.a(h, ydVar.g);
    }
}
