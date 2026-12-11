package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eq extends e61 {
    public final Object R(jj2 jj2Var) throws Throwable {
        Object obj;
        do {
            obj = e61.w.get(this);
            if (!(obj instanceof k31)) {
                if (obj instanceof hq) {
                    throw ((hq) obj).a;
                }
                return nu0.z(obj);
            }
        } while (N(obj) < 0);
        b61 b61Var = new b61(nu0.p(jj2Var), this);
        b61Var.s();
        b61Var.u(new z80(rb2.x(this, true, new wm(2, b61Var))));
        return b61Var.r();
    }
}
