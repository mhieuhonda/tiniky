package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r20 extends ke0 implements Runnable {
    public static final r20 F;
    public static final long G;
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    static {
        Long l;
        r20 r20Var = new r20();
        F = r20Var;
        r20Var.y(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        G = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.ke0
    public final void B(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.B(runnable);
    }

    @Override // defpackage.ke0
    public final Thread C() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(F.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    public final synchronized void E() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            ke0.C.set(this, null);
            ke0.D.set(this, null);
            notifyAll();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        hl2.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    E();
                    if (D()) {
                        return;
                    }
                    C();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jZ = z();
                    if (jZ == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = G + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            E();
                            if (D()) {
                                return;
                            }
                            C();
                            return;
                        }
                        if (jZ > j2) {
                            jZ = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jZ > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            E();
                            if (D()) {
                                return;
                            }
                            C();
                            return;
                        }
                        LockSupport.parkNanos(this, jZ);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            E();
            if (!D()) {
                C();
            }
            throw th;
        }
    }

    @Override // defpackage.ke0, defpackage.ie0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.cu
    public final String toString() {
        return "DefaultExecutor";
    }
}
