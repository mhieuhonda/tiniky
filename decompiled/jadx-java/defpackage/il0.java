package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class il0 extends g0 {
    public final Iterable A;
    public final /* synthetic */ int z = 0;

    public il0(p21 p21Var, int i) {
        super(p21Var.size(), i);
        this.A = p21Var;
    }

    @Override // defpackage.g0
    public final Object a(int i) {
        int i2 = this.z;
        Iterable iterable = this.A;
        switch (i2) {
            case 0:
                return ((jl0) iterable).w[i].iterator();
            default:
                return ((p21) iterable).get(i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public il0(jl0 jl0Var, int i) {
        super(i, 0);
        this.A = jl0Var;
    }
}
