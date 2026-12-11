package defpackage;

import android.media.metrics.LogSessionId;
import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tf0 implements h12 {
    public final sx a = new sx();
    public final boolean b;
    public final boolean c;
    public final m7 d;
    public final int e;
    public final g8 f;
    public final LogSessionId g;

    public tf0(boolean z, boolean z2, m7 m7Var, int i, g8 g8Var, LogSessionId logSessionId) {
        this.b = z;
        this.c = z2;
        this.d = m7Var;
        this.e = i;
        this.f = g8Var;
        this.g = logSessionId;
    }

    @Override // defpackage.h12
    public final vf[] b(Handler handler, rv2 rv2Var, mb mbVar, uk2 uk2Var, th1 th1Var) {
        ArrayList arrayList = new ArrayList();
        boolean z = this.b;
        g8 g8Var = this.f;
        m7 m7Var = this.d;
        if (!z) {
            arrayList.add(new mf0(m7Var, this.a, g8Var, this.g));
        }
        if (!this.c) {
            arrayList.add(new of0(m7Var, this.e, this.a, g8Var, this.g));
        }
        return (vf[]) arrayList.toArray(new vf[0]);
    }
}
