package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wc implements vn1 {
    public static final wc a = new wc();
    public static final ki0 b = ki0.a("sdkVersion");
    public static final ki0 c = ki0.a("model");
    public static final ki0 d = ki0.a("hardware");
    public static final ki0 e = ki0.a("device");
    public static final ki0 f = ki0.a("product");
    public static final ki0 g = ki0.a("osBuild");
    public static final ki0 h = ki0.a("manufacturer");
    public static final ki0 i = ki0.a("fingerprint");
    public static final ki0 j = ki0.a("locale");
    public static final ki0 k = ki0.a("country");
    public static final ki0 l = ki0.a("mccMnc");
    public static final ki0 m = ki0.a("applicationBuild");

    @Override // defpackage.fd0
    public final void a(Object obj, Object obj2) {
        n5 n5Var = (n5) obj;
        wn1 wn1Var = (wn1) obj2;
        wn1Var.a(b, ((md) n5Var).a);
        md mdVar = (md) n5Var;
        wn1Var.a(c, mdVar.b);
        wn1Var.a(d, mdVar.c);
        wn1Var.a(e, mdVar.d);
        wn1Var.a(f, mdVar.e);
        wn1Var.a(g, mdVar.f);
        wn1Var.a(h, mdVar.g);
        wn1Var.a(i, mdVar.h);
        wn1Var.a(j, mdVar.i);
        wn1Var.a(k, mdVar.j);
        wn1Var.a(l, mdVar.k);
        wn1Var.a(m, mdVar.l);
    }
}
