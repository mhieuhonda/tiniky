package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b61 extends nl {
    public final eq E;

    public b61(tt ttVar, eq eqVar) {
        super(1, ttVar);
        this.E = eqVar;
    }

    @Override // defpackage.nl
    public final Throwable q(e61 e61Var) {
        Throwable thC;
        eq eqVar = this.E;
        eqVar.getClass();
        Object obj = e61.w.get(eqVar);
        if (!(obj instanceof d61) || (thC = ((d61) obj).c()) == null) {
            return obj instanceof hq ? ((hq) obj).a : e61Var.v();
        }
        return thC;
    }

    @Override // defpackage.nl
    public final String x() {
        return "AwaitContinuation";
    }
}
