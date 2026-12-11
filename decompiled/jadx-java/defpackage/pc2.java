package defpackage;

import android.os.ConditionVariable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pc2 extends Thread {
    public final /* synthetic */ ConditionVariable w;
    public final /* synthetic */ qc2 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc2(qc2 qc2Var, ConditionVariable conditionVariable) {
        super("ExoPlayer:SimpleCacheInit");
        this.x = qc2Var;
        this.w = conditionVariable;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        synchronized (this.x) {
            this.w.open();
            qc2.a(this.x);
            this.x.b.getClass();
        }
    }
}
