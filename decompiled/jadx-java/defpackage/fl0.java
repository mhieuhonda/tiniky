package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fl0 extends vt {
    public int A;
    public final /* synthetic */ me0 B;
    public qa2 C;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fl0(me0 me0Var, vt vtVar) {
        super(vtVar);
        this.B = me0Var;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) {
        this.z = obj;
        this.A |= Integer.MIN_VALUE;
        return this.B.z(null, this);
    }
}
