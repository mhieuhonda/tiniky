package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yh extends o {
    public final ie0 A;
    public final Thread z;

    public yh(au auVar, Thread thread, ie0 ie0Var) {
        super(auVar, true);
        this.z = thread;
        this.A = ie0Var;
    }

    @Override // defpackage.e61
    public final void h(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.z;
        if (y41.d(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
