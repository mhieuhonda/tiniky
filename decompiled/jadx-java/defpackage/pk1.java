package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pk1 implements ll, dx2 {
    public final nl w;
    public final /* synthetic */ qk1 x;

    public pk1(qk1 qk1Var, nl nlVar) {
        this.x = qk1Var;
        this.w = nlVar;
    }

    @Override // defpackage.dx2
    public final void a(i82 i82Var, int i) {
        this.w.a(i82Var, i);
    }

    @Override // defpackage.ll
    public final sn0 f(Object obj, cr0 cr0Var) {
        qk1 qk1Var = this.x;
        ml mlVar = new ml(qk1Var, this);
        sn0 sn0VarF = this.w.f((hr2) obj, mlVar);
        if (sn0VarF != null) {
            qk1.g.set(qk1Var, null);
        }
        return sn0VarF;
    }

    @Override // defpackage.tt
    public final au getContext() {
        return this.w.A;
    }

    @Override // defpackage.ll
    public final void j(Object obj) {
        this.w.j(obj);
    }

    @Override // defpackage.tt
    public final void resumeWith(Object obj) {
        this.w.resumeWith(obj);
    }
}
