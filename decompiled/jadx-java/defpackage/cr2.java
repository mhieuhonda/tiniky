package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cr2 extends e72 {
    public final ThreadLocal A;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public cr2(au auVar, vt vtVar) {
        dr2 dr2Var = dr2.w;
        super(auVar.n(dr2Var) == null ? auVar.l(dr2Var) : auVar, vtVar);
        this.A = new ThreadLocal();
        if (vtVar.getContext().n(ka1.B) instanceof cu) {
            return;
        }
        Object objX = of1.x(auVar, null);
        of1.t(auVar, objX);
        V(auVar, objX);
    }

    public final boolean U() {
        boolean z = this.threadLocalIsSet && this.A.get() == null;
        this.A.remove();
        return !z;
    }

    public final void V(au auVar, Object obj) {
        this.threadLocalIsSet = true;
        this.A.set(new vp1(auVar, obj));
    }

    @Override // defpackage.e72, defpackage.e61
    public final void i(Object obj) {
        if (this.threadLocalIsSet) {
            vp1 vp1Var = (vp1) this.A.get();
            if (vp1Var != null) {
                of1.t((au) vp1Var.w, vp1Var.x);
            }
            this.A.remove();
        }
        Object objI = y41.I(obj);
        vt vtVar = this.z;
        au context = vtVar.getContext();
        Object objX = of1.x(context, null);
        cr2 cr2VarF = objX != of1.d ? e43.F(vtVar, context, objX) : null;
        try {
            this.z.resumeWith(objI);
        } finally {
            if (cr2VarF == null || cr2VarF.U()) {
                of1.t(context, objX);
            }
        }
    }
}
