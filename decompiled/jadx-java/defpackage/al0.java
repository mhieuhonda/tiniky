package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class al0 extends vt {
    public int A;
    public final /* synthetic */ bl0 B;
    public Object C;
    public wk0 D;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public al0(bl0 bl0Var, vt vtVar) {
        super(vtVar);
        this.B = bl0Var;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) {
        this.z = obj;
        this.A |= Integer.MIN_VALUE;
        return this.B.z(null, this);
    }
}
