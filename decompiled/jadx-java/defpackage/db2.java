package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class db2 extends vt {
    public int A;
    public final /* synthetic */ iz B;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public db2(iz izVar, tt ttVar) {
        super(ttVar);
        this.B = izVar;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) {
        this.z = obj;
        this.A |= Integer.MIN_VALUE;
        return this.B.h(null, this);
    }
}
