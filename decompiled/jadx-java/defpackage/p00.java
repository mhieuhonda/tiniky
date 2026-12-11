package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class p00 extends d71 implements nq0 {
    public final /* synthetic */ r00 x;
    public final /* synthetic */ int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p00(r00 r00Var, int i) {
        super(1);
        this.x = r00Var;
        this.y = i;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        r00 r00Var = this.x;
        r00Var.B.releaseOutputBuffer(this.y, zBooleanValue);
        int iM = r00Var.m() - 1;
        q00 q00Var = r00Var.G;
        q61 q61Var = r00.H[1];
        Integer numValueOf = Integer.valueOf(iM);
        q00Var.getClass();
        q61Var.getClass();
        q00Var.x = numValueOf;
        return hr2.a;
    }
}
