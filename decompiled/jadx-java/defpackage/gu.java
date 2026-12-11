package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gu implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater D = AtomicLongFieldUpdater.newUpdater(gu.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater E = AtomicLongFieldUpdater.newUpdater(gu.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater F = AtomicIntegerFieldUpdater.newUpdater(gu.class, "_isTerminated$volatile");
    public static final sn0 G = new sn0("NOT_IN_STACK", 1);
    public final xu0 A;
    public final xu0 B;
    public final d22 C;
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;
    public final int w;
    public final int x;
    public final long y;
    public final String z;

    public gu(long j, String str, int i, int i2) {
        this.w = i;
        this.x = i2;
        this.y = j;
        this.z = str;
        if (i < 1) {
            gj.g(gv1.h(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            gj.g(gv1.f(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            gj.g(gv1.h(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.A = new xu0();
        this.B = new xu0();
        this.C = new d22((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
        this._isTerminated$volatile = 0;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0085  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        yj2 yj2VarA;
        if (F.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            eu euVar = threadCurrentThread instanceof eu ? (eu) threadCurrentThread : null;
            if (euVar == null || euVar.D != this) {
                euVar = null;
            }
            synchronized (this.C) {
                i = (int) (E.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.C.b(i2);
                    objB.getClass();
                    eu euVar2 = (eu) objB;
                    if (euVar2 != euVar) {
                        while (euVar2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(euVar2);
                            euVar2.join(10000L);
                        }
                        zz2 zz2Var = euVar2.w;
                        xu0 xu0Var = this.B;
                        zz2Var.getClass();
                        yj2 yj2Var = (yj2) zz2.b.getAndSet(zz2Var, null);
                        if (yj2Var != null) {
                            xu0Var.a(yj2Var);
                        }
                        while (true) {
                            yj2 yj2VarA2 = zz2Var.a();
                            if (yj2VarA2 == null) {
                                break;
                            } else {
                                xu0Var.a(yj2VarA2);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.B.b();
            this.A.b();
            while (true) {
                if (euVar != null) {
                    yj2VarA = euVar.a(true);
                    if (yj2VarA == null) {
                        yj2VarA = (yj2) this.A.d();
                        if (yj2VarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    yj2VarA = (yj2) this.A.d();
                    if (yj2VarA == null && (yj2VarA = (yj2) this.B.d()) == null) {
                        break;
                    }
                }
                try {
                    yj2VarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (euVar != null) {
                euVar.h(fu.A);
            }
            D.set(this, 0L);
            E.set(this, 0L);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        k(runnable, false);
    }

    public final int g() {
        synchronized (this.C) {
            try {
                if (F.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = E;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.w) {
                    return 0;
                }
                if (i >= this.x) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.C.b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                eu euVar = new eu(this, i3);
                this.C.c(i3, euVar);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                euVar.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k(Runnable runnable, boolean z) {
        yj2 bk2Var;
        fu fuVar;
        ek2.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof yj2) {
            bk2Var = (yj2) runnable;
            bk2Var.w = jNanoTime;
            bk2Var.x = z;
        } else {
            bk2Var = new bk2(runnable, jNanoTime, z);
        }
        boolean z2 = bk2Var.x;
        AtomicLongFieldUpdater atomicLongFieldUpdater = E;
        long jAddAndGet = z2 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        eu euVar = threadCurrentThread instanceof eu ? (eu) threadCurrentThread : null;
        if (euVar == null || euVar.D != this) {
            euVar = null;
        }
        if (euVar != null && (fuVar = euVar.y) != fu.A && (bk2Var.x || fuVar != fu.x)) {
            euVar.C = true;
            zz2 zz2Var = euVar.w;
            zz2Var.getClass();
            bk2Var = (yj2) zz2.b.getAndSet(zz2Var, bk2Var);
            if (bk2Var == null) {
                bk2Var = null;
            } else {
                AtomicReferenceArray atomicReferenceArray = zz2Var.a;
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = zz2.c;
                if (atomicIntegerFieldUpdater.get(zz2Var) - zz2.d.get(zz2Var) != 127) {
                    if (bk2Var.x) {
                        zz2.e.incrementAndGet(zz2Var);
                    }
                    int i = atomicIntegerFieldUpdater.get(zz2Var) & 127;
                    while (atomicReferenceArray.get(i) != null) {
                        Thread.yield();
                    }
                    atomicReferenceArray.lazySet(i, bk2Var);
                    atomicIntegerFieldUpdater.incrementAndGet(zz2Var);
                    bk2Var = null;
                }
            }
        }
        if (bk2Var != null) {
            if (!(bk2Var.x ? this.B.a(bk2Var) : this.A.a(bk2Var))) {
                throw new RejectedExecutionException(gv1.l(new StringBuilder(), this.z, " was terminated"));
            }
        }
        if (z2) {
            if (u() || n(jAddAndGet)) {
                return;
            }
            u();
            return;
        }
        if (u() || n(atomicLongFieldUpdater.get(this))) {
            return;
        }
        u();
    }

    public final void l(eu euVar, int i, int i2) {
        while (true) {
            long j = D.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = euVar.c();
                    while (true) {
                        if (objC == G) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        eu euVar2 = (eu) objC;
                        int iB = euVar2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = euVar2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                gu guVar = this;
                if (D.compareAndSet(guVar, j, ((long) i3) | j2)) {
                    return;
                } else {
                    this = guVar;
                }
            }
        }
    }

    public final boolean n(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.w;
        if (i < i2) {
            int iG = g();
            if (iG == 1 && i2 > 1) {
                g();
            }
            if (iG > 0) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        d22 d22Var = this.C;
        int iA = d22Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            eu euVar = (eu) d22Var.b(i6);
            if (euVar != null) {
                zz2 zz2Var = euVar.w;
                zz2Var.getClass();
                int i7 = zz2.b.get(zz2Var) != null ? (zz2.c.get(zz2Var) - zz2.d.get(zz2Var)) + 1 : zz2.c.get(zz2Var) - zz2.d.get(zz2Var);
                int iOrdinal = euVar.y.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i7);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i7);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (i7 > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(i7);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        throw new iq();
                    }
                    i5++;
                }
            }
        }
        long j = E.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.z);
        sb4.append('@');
        sb4.append(g00.t(this));
        sb4.append("[Pool Size {core = ");
        int i8 = this.w;
        sb4.append(i8);
        sb4.append(", max = ");
        gv1.w(sb4, this.x, "}, Worker States {CPU = ", i, ", blocking = ");
        gv1.w(sb4, i2, ", parked = ", i3, ", dormant = ");
        gv1.w(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.A.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.B.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i8 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }

    public final boolean u() {
        gu guVar;
        sn0 sn0Var;
        int iB;
        while (true) {
            long j = D.get(this);
            eu euVar = (eu) this.C.b((int) (2097151 & j));
            if (euVar == null) {
                euVar = null;
                guVar = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = euVar.c();
                while (true) {
                    sn0Var = G;
                    if (objC == sn0Var) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    eu euVar2 = (eu) objC;
                    iB = euVar2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = euVar2.c();
                    j = j;
                }
                if (iB >= 0) {
                    gu guVar2 = this;
                    boolean zCompareAndSet = D.compareAndSet(guVar2, j, ((long) iB) | j2);
                    guVar = guVar2;
                    if (zCompareAndSet) {
                        euVar.g(sn0Var);
                    }
                    this = guVar;
                } else {
                    continue;
                }
            }
            if (euVar == null) {
                return false;
            }
            if (eu.E.compareAndSet(euVar, -1, 0)) {
                LockSupport.unpark(euVar);
                return true;
            }
            this = guVar;
        }
    }
}
