package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nz extends vt {
    public rg2 A;
    public boolean B;
    public /* synthetic */ Object C;
    public final /* synthetic */ vz D;
    public int E;
    public vz z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nz(vz vzVar, tt ttVar) {
        super(ttVar);
        this.D = vzVar;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) {
        this.C = obj;
        this.E |= Integer.MIN_VALUE;
        return vz.f(this.D, false, this);
    }
}
