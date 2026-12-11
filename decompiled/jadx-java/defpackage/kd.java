package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kd implements vn1 {
    public static final kd a = new kd();
    public static final ki0 b = new ki0("currentCacheSizeBytes", gv1.q(gv1.p(lx1.class, new a9(1))));
    public static final ki0 c = new ki0("maxCacheSizeBytes", gv1.q(gv1.p(lx1.class, new a9(2))));

    @Override // defpackage.fd0
    public final void a(Object obj, Object obj2) {
        bh2 bh2Var = (bh2) obj;
        wn1 wn1Var = (wn1) obj2;
        wn1Var.e(b, bh2Var.a);
        wn1Var.e(c, bh2Var.b);
    }
}
