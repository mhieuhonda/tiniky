package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class c61 extends a61 {
    public final e61 e;
    public final d61 f;
    public final ym g;
    public final Object h;

    public c61(e61 e61Var, d61 d61Var, ym ymVar, Object obj) {
        this.e = e61Var;
        this.f = d61Var;
        this.g = ymVar;
        this.h = obj;
    }

    @Override // defpackage.a61
    public final boolean j() {
        return false;
    }

    @Override // defpackage.a61
    public final void k(Throwable th) {
        ym ymVar = this.g;
        ym ymVarH = e61.H(ymVar);
        e61 e61Var = this.e;
        d61 d61Var = this.f;
        Object obj = this.h;
        if (ymVarH == null || !e61Var.Q(d61Var, ymVarH, obj)) {
            d61Var.a.c(new u81(2), 2);
            ym ymVarH2 = e61.H(ymVar);
            if (ymVarH2 == null || !e61Var.Q(d61Var, ymVarH2, obj)) {
                e61Var.h(e61Var.u(d61Var, obj));
            }
        }
    }
}
