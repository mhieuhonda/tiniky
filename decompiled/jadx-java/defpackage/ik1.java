package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ik1 implements bv2 {
    public final /* synthetic */ int a;
    public final ru2 b;

    public ik1() {
        this.a = 1;
        this.b = new pt1();
    }

    @Override // defpackage.bv2
    public final dv2 a(Context context, mp mpVar, gj gjVar, cv2 cv2Var, Executor executor, long j, boolean z) {
        switch (this.a) {
            case 0:
                return new kk1(gjVar, mpVar, this.b, cv2Var, context, executor, z);
            default:
                try {
                    return ((bv2) uc2.class.getConstructor(ru2.class).newInstance((pt1) this.b)).a(context, mpVar, gjVar, cv2Var, executor, j, z);
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
        }
    }

    public ik1(ru2 ru2Var) {
        this.a = 0;
        this.b = ru2Var;
    }
}
