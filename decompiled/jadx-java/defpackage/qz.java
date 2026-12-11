package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qz extends vt {
    public Object A;
    public Serializable B;
    public f02 C;
    public boolean D;
    public int E;
    public /* synthetic */ Object F;
    public final /* synthetic */ vz G;
    public int H;
    public Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qz(vz vzVar, vt vtVar) {
        super(vtVar);
        this.G = vzVar;
    }

    @Override // defpackage.ff
    public final Object m(Object obj) {
        this.F = obj;
        this.H |= Integer.MIN_VALUE;
        return vz.g(this.G, false, this);
    }
}
