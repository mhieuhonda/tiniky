package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class so implements co2 {
    public final oj2 w;
    public final oj2 x;
    public final /* synthetic */ p6 y;

    public so(p6 p6Var) {
        this.y = p6Var;
        this.w = new oj2(new ro(p6Var, 0));
        this.x = new oj2(new ro(p6Var, 1));
    }

    @Override // defpackage.co2
    public final boolean d(po2 po2Var) {
        po2Var.getClass();
        return ((to) ((l92) this.y.c).y).e(po2Var) == no2.z;
    }

    @Override // defpackage.co2
    public final Object e(po2 po2Var) {
        po2Var.getClass();
        int iOrdinal = po2Var.ordinal();
        if (iOrdinal == 0) {
            return (vp1) this.w.a();
        }
        if (iOrdinal == 1) {
            return (vp1) this.x.a();
        }
        throw new iq();
    }

    @Override // defpackage.co2
    public final Object f() {
        return (vp1) a41.y(this, po2.x);
    }

    @Override // defpackage.co2
    public final Object h() {
        return (vp1) a41.y(this, po2.w);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return a41.B(this);
    }
}
