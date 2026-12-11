package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gd implements vn1 {
    public static final gd a = new gd();
    public static final ki0 b = new ki0("projectNumber", gv1.q(gv1.p(lx1.class, new a9(1))));
    public static final ki0 c = new ki0("messageId", gv1.q(gv1.p(lx1.class, new a9(2))));
    public static final ki0 d = new ki0("instanceId", gv1.q(gv1.p(lx1.class, new a9(3))));
    public static final ki0 e = new ki0("messageType", gv1.q(gv1.p(lx1.class, new a9(4))));
    public static final ki0 f = new ki0("sdkPlatform", gv1.q(gv1.p(lx1.class, new a9(5))));
    public static final ki0 g = new ki0("packageName", gv1.q(gv1.p(lx1.class, new a9(6))));
    public static final ki0 h = new ki0("collapseKey", gv1.q(gv1.p(lx1.class, new a9(7))));
    public static final ki0 i = new ki0("priority", gv1.q(gv1.p(lx1.class, new a9(8))));
    public static final ki0 j = new ki0("ttl", gv1.q(gv1.p(lx1.class, new a9(9))));
    public static final ki0 k = new ki0("topic", gv1.q(gv1.p(lx1.class, new a9(10))));
    public static final ki0 l = new ki0("bulkId", gv1.q(gv1.p(lx1.class, new a9(11))));
    public static final ki0 m = new ki0("event", gv1.q(gv1.p(lx1.class, new a9(12))));
    public static final ki0 n = new ki0("analyticsLabel", gv1.q(gv1.p(lx1.class, new a9(13))));
    public static final ki0 o = new ki0("campaignId", gv1.q(gv1.p(lx1.class, new a9(14))));
    public static final ki0 p = new ki0("composerLabel", gv1.q(gv1.p(lx1.class, new a9(15))));

    @Override // defpackage.fd0
    public final void a(Object obj, Object obj2) {
        jh1 jh1Var = (jh1) obj;
        wn1 wn1Var = (wn1) obj2;
        wn1Var.e(b, jh1Var.a);
        wn1Var.a(c, jh1Var.b);
        wn1Var.a(d, jh1Var.c);
        wn1Var.a(e, jh1Var.d);
        wn1Var.a(f, ih1.ANDROID);
        wn1Var.a(g, jh1Var.e);
        wn1Var.a(h, jh1Var.f);
        wn1Var.d(i, jh1Var.g);
        wn1Var.d(j, jh1Var.h);
        wn1Var.a(k, jh1Var.i);
        wn1Var.e(l, 0L);
        wn1Var.a(m, gh1.MESSAGE_DELIVERED);
        wn1Var.a(n, jh1Var.j);
        wn1Var.e(o, 0L);
        wn1Var.a(p, jh1Var.k);
    }
}
