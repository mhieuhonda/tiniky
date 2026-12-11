package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i00 implements wt0 {
    public final gj a;
    public final mp b;

    public i00(gj gjVar, mp mpVar) {
        this.a = gjVar;
        this.b = mpVar;
    }

    @Override // defpackage.wt0
    public final hu0 a(Context context, boolean z) {
        return new k00(context, this.a, this.b);
    }
}
