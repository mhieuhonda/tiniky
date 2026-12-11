package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uc2 implements bv2 {
    public final ru2 a;

    public uc2(ru2 ru2Var) {
        this.a = ru2Var;
    }

    @Override // defpackage.bv2
    public final dv2 a(Context context, mp mpVar, gj gjVar, cv2 cv2Var, Executor executor, long j, boolean z) {
        return new vc2(gjVar, mpVar, this.a, cv2Var, context, executor, z);
    }
}
