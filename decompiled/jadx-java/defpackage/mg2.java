package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mg2 extends oo0 {
    public final /* synthetic */ a82 b;
    public final /* synthetic */ sx c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg2(sx sxVar, a82 a82Var, a82 a82Var2) {
        super(a82Var);
        this.c = sxVar;
        this.b = a82Var2;
    }

    @Override // defpackage.oo0, defpackage.a82
    public final z72 g(long j) {
        z72 z72VarG = this.b.g(j);
        c82 c82Var = z72VarG.a;
        long j2 = c82Var.a;
        long j3 = c82Var.b;
        long j4 = this.c.w;
        c82 c82Var2 = new c82(j2, j3 + j4);
        c82 c82Var3 = z72VarG.b;
        return new z72(c82Var2, new c82(c82Var3.a, c82Var3.b + j4));
    }
}
