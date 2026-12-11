package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x41 extends AbstractOwnableSynchronizer implements Runnable {
    public final xp2 w;

    public x41(xp2 xp2Var) {
        this.w = xp2Var;
    }

    public static void a(x41 x41Var, Thread thread) {
        x41Var.setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.w.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
