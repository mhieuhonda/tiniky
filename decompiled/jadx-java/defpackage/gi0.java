package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gi0 extends y52 {
    public final HashMap A = new HashMap();

    @Override // defpackage.y52
    public final v52 k(Object obj) {
        return (v52) this.A.get(obj);
    }

    @Override // defpackage.y52
    public final Object l(Object obj) {
        Object objL = super.l(obj);
        this.A.remove(obj);
        return objL;
    }
}
