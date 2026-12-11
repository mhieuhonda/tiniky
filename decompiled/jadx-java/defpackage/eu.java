package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eu extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater E = AtomicIntegerFieldUpdater.newUpdater(eu.class, "workerCtl$volatile");
    public long A;
    public int B;
    public boolean C;
    public final /* synthetic */ gu D;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    public final zz2 w;
    private volatile /* synthetic */ int workerCtl$volatile;
    public final f02 x;
    public fu y;
    public long z;

    public eu(gu guVar, int i) {
        this.D = guVar;
        setDaemon(true);
        setContextClassLoader(gu.class.getClassLoader());
        this.w = new zz2();
        this.x = new f02();
        this.y = fu.z;
        this.nextParkedWorker = gu.G;
        int iNanoTime = (int) System.nanoTime();
        this.B = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final yj2 a(boolean z) {
        yj2 yj2VarE;
        yj2 yj2VarE2;
        long j;
        fu fuVar = this.y;
        gu guVar = this.D;
        yj2 yj2Var = null;
        zz2 zz2Var = this.w;
        fu fuVar2 = fu.w;
        if (fuVar != fuVar2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = gu.E;
            do {
                j = atomicLongFieldUpdater.get(guVar);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    zz2Var.getClass();
                    loop1: while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = zz2.b;
                        yj2 yj2Var2 = (yj2) atomicReferenceFieldUpdater.get(zz2Var);
                        if (yj2Var2 == null || !yj2Var2.x) {
                            int i = zz2.d.get(zz2Var);
                            int i2 = zz2.c.get(zz2Var);
                            while (i != i2 && zz2.e.get(zz2Var) != 0) {
                                i2--;
                                yj2 yj2VarB = zz2Var.b(i2, true);
                                if (yj2VarB != null) {
                                    yj2Var = yj2VarB;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            if (atomicReferenceFieldUpdater.compareAndSet(zz2Var, yj2Var2, null)) {
                                yj2Var = yj2Var2;
                                break loop1;
                            }
                        } while (atomicReferenceFieldUpdater.get(zz2Var) == yj2Var2);
                    }
                    if (yj2Var != null) {
                        return yj2Var;
                    }
                    yj2 yj2Var3 = (yj2) guVar.B.d();
                    return yj2Var3 == null ? i(1) : yj2Var3;
                }
            } while (!gu.E.compareAndSet(guVar, j, j - 4398046511104L));
            this.y = fuVar2;
        }
        if (z) {
            boolean z2 = d(guVar.w * 2) == 0;
            if (z2 && (yj2VarE2 = e()) != null) {
                return yj2VarE2;
            }
            zz2Var.getClass();
            yj2 yj2VarA = (yj2) zz2.b.getAndSet(zz2Var, null);
            if (yj2VarA == null) {
                yj2VarA = zz2Var.a();
            }
            if (yj2VarA != null) {
                return yj2VarA;
            }
            if (!z2 && (yj2VarE = e()) != null) {
                return yj2VarE;
            }
        } else {
            yj2 yj2VarE3 = e();
            if (yj2VarE3 != null) {
                return yj2VarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.B;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.B = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    public final yj2 e() {
        int iD = d(2);
        gu guVar = this.D;
        xu0 xu0Var = guVar.B;
        xu0 xu0Var2 = guVar.A;
        if (iD == 0) {
            yj2 yj2Var = (yj2) xu0Var2.d();
            return yj2Var != null ? yj2Var : (yj2) xu0Var.d();
        }
        yj2 yj2Var2 = (yj2) xu0Var.d();
        return yj2Var2 != null ? yj2Var2 : (yj2) xu0Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.D.z);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(fu fuVar) {
        fu fuVar2 = this.y;
        boolean z = fuVar2 == fu.w;
        if (z) {
            gu.E.addAndGet(this.D, 4398046511104L);
        }
        if (fuVar2 != fuVar) {
            this.y = fuVar;
        }
        return z;
    }

    public final yj2 i(int i) {
        long j;
        yj2 yj2VarB;
        long j2;
        long j3;
        yj2 yj2Var;
        AtomicLongFieldUpdater atomicLongFieldUpdater = gu.E;
        gu guVar = this.D;
        int i2 = (int) (atomicLongFieldUpdater.get(guVar) & 2097151);
        yj2 yj2Var2 = null;
        if (i2 < 2) {
            return null;
        }
        int iD = d(i2);
        int i3 = 0;
        long jMin = Long.MAX_VALUE;
        while (i3 < i2) {
            iD++;
            if (iD > i2) {
                iD = 1;
            }
            eu euVar = (eu) guVar.C.b(iD);
            if (euVar != null && euVar != this) {
                zz2 zz2Var = euVar.w;
                if (i != 3) {
                    zz2Var.getClass();
                    int i4 = zz2.d.get(zz2Var);
                    int i5 = zz2.c.get(zz2Var);
                    boolean z = i == 1;
                    while (true) {
                        if (i4 != i5) {
                            j = 0;
                            if (!z || zz2.e.get(zz2Var) != 0) {
                                int i6 = i4 + 1;
                                yj2VarB = zz2Var.b(i4, z);
                                if (yj2VarB != null) {
                                    break;
                                }
                                i4 = i6;
                            }
                        } else {
                            j = 0;
                        }
                        yj2VarB = yj2Var2;
                        break;
                    }
                } else {
                    yj2VarB = zz2Var.a();
                    j = 0;
                }
                f02 f02Var = this.x;
                if (yj2VarB == null) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = zz2.b;
                        yj2 yj2Var3 = (yj2) atomicReferenceFieldUpdater.get(zz2Var);
                        if (yj2Var3 == null) {
                            j2 = -1;
                        } else {
                            j2 = -1;
                            if (((yj2Var3.x ? 1 : 2) & i) != 0) {
                                ek2.f.getClass();
                                zz2 zz2Var2 = zz2Var;
                                long jNanoTime = System.nanoTime() - yj2Var3.w;
                                long j4 = ek2.b;
                                if (jNanoTime < j4) {
                                    j3 = j4 - jNanoTime;
                                    yj2Var = null;
                                    break;
                                }
                                do {
                                    yj2Var = null;
                                    if (atomicReferenceFieldUpdater.compareAndSet(zz2Var2, yj2Var3, null)) {
                                        f02Var.w = yj2Var3;
                                        j3 = -1;
                                        break;
                                    }
                                } while (atomicReferenceFieldUpdater.get(zz2Var2) == yj2Var3);
                                zz2Var = zz2Var2;
                                yj2Var2 = null;
                            }
                        }
                        j3 = -2;
                        yj2Var = yj2Var2;
                        break;
                    }
                } else {
                    f02Var.w = yj2VarB;
                    yj2Var = yj2Var2;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    yj2 yj2Var4 = (yj2) f02Var.w;
                    f02Var.w = yj2Var;
                    return yj2Var4;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i3++;
            yj2Var2 = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.A = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (gu.F.get(this.D) == 0) {
                    fu fuVar = this.y;
                    fu fuVar2 = fu.A;
                    if (fuVar == fuVar2) {
                        break loop0;
                    }
                    yj2 yj2VarA = a(this.C);
                    if (yj2VarA != null) {
                        this.A = 0L;
                        gu guVar = this.D;
                        this.z = 0L;
                        if (this.y == fu.y) {
                            this.y = fu.x;
                        }
                        if (!yj2VarA.x) {
                            try {
                                yj2VarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(fu.x) && !guVar.u() && !guVar.n(gu.E.get(guVar))) {
                            guVar.u();
                        }
                        try {
                            yj2VarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        gu.E.addAndGet(guVar, -2097152L);
                        if (this.y == fuVar2) {
                            break;
                        }
                        this.y = fu.z;
                        break;
                    }
                    this.C = false;
                    if (this.A == 0) {
                        Object obj = this.nextParkedWorker;
                        sn0 sn0Var = gu.G;
                        if (obj != sn0Var) {
                            E.set(this, -1);
                            while (this.nextParkedWorker != gu.G) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = E;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                gu guVar2 = this.D;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = gu.F;
                                if (atomicIntegerFieldUpdater2.get(guVar2) != 0) {
                                    break;
                                }
                                fu fuVar3 = this.y;
                                fu fuVar4 = fu.A;
                                if (fuVar3 == fuVar4) {
                                    break;
                                }
                                h(fu.y);
                                Thread.interrupted();
                                if (this.z == 0) {
                                    j = 2097151;
                                    this.z = System.nanoTime() + this.D.y;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.D.y);
                                if (System.nanoTime() - this.z >= 0) {
                                    this.z = 0L;
                                    gu guVar3 = this.D;
                                    synchronized (guVar3.C) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(guVar3) != 0)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = gu.E;
                                                if (((int) (atomicLongFieldUpdater.get(guVar3) & j)) > guVar3.w) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i = this.indexInArray;
                                                        f(0);
                                                        guVar3.l(this, i, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(guVar3) & j);
                                                        if (andDecrement != i) {
                                                            Object objB = guVar3.C.b(andDecrement);
                                                            objB.getClass();
                                                            eu euVar = (eu) objB;
                                                            guVar3.C.c(i, euVar);
                                                            euVar.f(i);
                                                            guVar3.l(euVar, andDecrement, i);
                                                        }
                                                        guVar3.C.c(andDecrement, null);
                                                        this.y = fuVar4;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            gu guVar4 = this.D;
                            if (this.nextParkedWorker == sn0Var) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = gu.D;
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(guVar4);
                                    int i2 = this.indexInArray;
                                    this.nextParkedWorker = guVar4.C.b((int) (j2 & 2097151));
                                    gu guVar5 = guVar4;
                                    if (gu.D.compareAndSet(guVar5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i2))) {
                                        break;
                                    } else {
                                        guVar4 = guVar5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(fu.y);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.A);
                            this.A = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(fu.A);
    }
}
