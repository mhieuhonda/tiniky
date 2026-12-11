package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fm2 implements wt0 {
    public final os0 a;
    public final ka1 b;

    public fm2(os0 os0Var, ka1 ka1Var) {
        this.a = os0Var;
        this.b = ka1Var;
    }

    @Override // defpackage.wt0
    public final hu0 a(Context context, boolean z) {
        return new hm2(this.a);
    }

    @Override // defpackage.ib0
    public final long f(long j) {
        return d11.y(this.b, j);
    }
}
