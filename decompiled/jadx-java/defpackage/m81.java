package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m81 extends cu implements d70 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater C = AtomicIntegerFieldUpdater.newUpdater(m81.class, "runningWorkers$volatile");
    public final ab1 A;
    public final Object B;
    private volatile /* synthetic */ int runningWorkers$volatile;
    public final cu y;
    public final int z;

    /* JADX WARN: Multi-variable type inference failed */
    public m81(cu cuVar, int i) {
        if ((cuVar instanceof d70 ? (d70) cuVar : null) == null) {
            int i2 = s20.a;
        }
        this.y = cuVar;
        this.z = i;
        this.A = new ab1();
        this.B = new Object();
    }

    @Override // defpackage.cu
    public final String toString() {
        return this.y + ".limitedParallelism(" + this.z + ')';
    }

    @Override // defpackage.cu
    public final void u(au auVar, Runnable runnable) {
        this.A.a(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C;
        if (atomicIntegerFieldUpdater.get(this) < this.z) {
            synchronized (this.B) {
                if (atomicIntegerFieldUpdater.get(this) >= this.z) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable runnableX = x();
                if (runnableX == null) {
                    return;
                }
                this.y.u(this, new j73(3, this, runnableX, false));
            }
        }
    }

    public final Runnable x() {
        while (true) {
            Runnable runnable = (Runnable) this.A.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.B) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.A.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }
}
