package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class j40 implements yi2 {
    public final yi2 w;
    public qf1 x;

    public j40(Context context) {
        this.w = h03.N(new x9(context, 3));
    }

    @Override // defpackage.yi2
    public final Object get() {
        qf1 qf1Var = this.x;
        return qf1Var != null ? qf1Var : (x30) this.w.get();
    }
}
