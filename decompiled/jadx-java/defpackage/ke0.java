package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ke0 extends ie0 implements d70 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater C = AtomicReferenceFieldUpdater.newUpdater(ke0.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater D = AtomicReferenceFieldUpdater.newUpdater(ke0.class, Object.class, "_delayed$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater E = AtomicIntegerFieldUpdater.newUpdater(ke0.class, "_isCompleted$volatile");
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    public void B(Runnable runnable) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (E.get(this) == 0) {
                if (obj == null) {
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == null);
                } else if (obj instanceof cb1) {
                    cb1 cb1Var = (cb1) obj;
                    int iA = cb1Var.a(runnable);
                    if (iA == 0) {
                        break;
                    }
                    if (iA == 1) {
                        cb1 cb1VarC = cb1Var.c();
                        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, cb1VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                        }
                    } else if (iA != 2) {
                    }
                } else if (obj != n83.x) {
                    cb1 cb1Var2 = new cb1(8, true);
                    cb1Var2.a((Runnable) obj);
                    cb1Var2.a(runnable);
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, cb1Var2)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                }
            }
            r20.F.B(runnable);
            return;
        }
        Thread threadC = C();
        if (Thread.currentThread() != threadC) {
            LockSupport.unpark(threadC);
        }
    }

    public abstract Thread C();

    public final boolean D() {
        r7 r7Var = this.A;
        if (r7Var != null ? r7Var.isEmpty() : true) {
            Object obj = C.get(this);
            if (obj != null) {
                if (obj instanceof cb1) {
                    long j = cb1.f.get((cb1) obj);
                    return ((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30));
                }
                if (obj == n83.x) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ie0
    public void shutdown() {
        ThreadLocal threadLocal = hl2.a;
        hl2.a.set(null);
        E.set(this, 1);
        sn0 sn0Var = n83.x;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, null, sn0Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == null);
            } else if (obj instanceof cb1) {
                ((cb1) obj).b();
                break;
            } else {
                if (obj == sn0Var) {
                    break;
                }
                cb1 cb1Var = new cb1(8, true);
                cb1Var.a((Runnable) obj);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj, cb1Var)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj);
            }
        }
        while (z() <= 0) {
        }
        System.nanoTime();
    }

    @Override // defpackage.cu
    public final void u(au auVar, Runnable runnable) {
        B(runnable);
    }

    @Override // defpackage.ie0
    public final long z() {
        Runnable runnable;
        if (!A()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                runnable = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof cb1) {
                    cb1 cb1Var = (cb1) obj;
                    Object objD = cb1Var.d();
                    if (objD != cb1.g) {
                        runnable = (Runnable) objD;
                        break;
                    }
                    cb1 cb1VarC = cb1Var.c();
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, cb1VarC) && atomicReferenceFieldUpdater.get(this) == obj) {
                    }
                } else {
                    if (obj == n83.x) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, obj, null)) {
                            runnable = (Runnable) obj;
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == obj);
                }
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            r7 r7Var = this.A;
            if (((r7Var == null || r7Var.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object obj2 = C.get(this);
                if (obj2 == null) {
                } else if (obj2 instanceof cb1) {
                    long j = cb1.f.get((cb1) obj2);
                    if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                        return 0L;
                    }
                } else if (obj2 == n83.x) {
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }
}
