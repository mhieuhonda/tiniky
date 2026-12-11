package defpackage;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class o1 implements d91 {
    public static final h03 B;
    public static final Object C;
    public volatile Object w;
    public volatile k1 x;
    public volatile n1 y;
    public static final boolean z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger A = Logger.getLogger(o1.class.getName());

    static {
        h03 m1Var;
        try {
            m1Var = new l1(AtomicReferenceFieldUpdater.newUpdater(n1.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(n1.class, n1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(o1.class, n1.class, "y"), AtomicReferenceFieldUpdater.newUpdater(o1.class, k1.class, "x"), AtomicReferenceFieldUpdater.newUpdater(o1.class, Object.class, "w"));
            th = null;
        } catch (Throwable th) {
            th = th;
            m1Var = new m1();
        }
        B = m1Var;
        if (th != null) {
            A.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        C = new Object();
    }

    public static void d(o1 o1Var) {
        n1 n1Var;
        k1 k1Var;
        k1 k1Var2;
        k1 k1Var3;
        do {
            n1Var = o1Var.y;
        } while (!B.e(o1Var, n1Var, n1.c));
        while (true) {
            k1Var = null;
            if (n1Var == null) {
                break;
            }
            Thread thread = n1Var.a;
            if (thread != null) {
                n1Var.a = null;
                LockSupport.unpark(thread);
            }
            n1Var = n1Var.b;
        }
        o1Var.c();
        do {
            k1Var2 = o1Var.x;
        } while (!B.c(o1Var, k1Var2, k1.d));
        while (true) {
            k1Var3 = k1Var;
            k1Var = k1Var2;
            if (k1Var == null) {
                break;
            }
            k1Var2 = k1Var.c;
            k1Var.c = k1Var3;
        }
        while (k1Var3 != null) {
            k1 k1Var4 = k1Var3.c;
            e(k1Var3.a, k1Var3.b);
            k1Var3 = k1Var4;
        }
    }

    public static void e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            A.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object f(Object obj) throws ExecutionException {
        if (obj instanceof i1) {
            Throwable th = ((i1) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof j1) {
            throw new ExecutionException(((j1) obj).a);
        }
        if (obj == C) {
            return null;
        }
        return obj;
    }

    public static Object g(o1 o1Var) {
        Object obj;
        boolean z2 = false;
        while (true) {
            try {
                obj = o1Var.get();
                break;
            } catch (InterruptedException unused) {
                z2 = true;
            } catch (Throwable th) {
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // defpackage.d91
    public final void a(or0 or0Var, Executor executor) {
        executor.getClass();
        k1 k1Var = this.x;
        k1 k1Var2 = k1.d;
        if (k1Var != k1Var2) {
            k1 k1Var3 = new k1(or0Var, executor);
            do {
                k1Var3.c = k1Var;
                if (B.c(this, k1Var, k1Var3)) {
                    return;
                } else {
                    k1Var = this.x;
                }
            } while (k1Var != k1Var2);
        }
        e(or0Var, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objG = g(this);
            sb.append("SUCCESS, result=[");
            sb.append(objG == this ? "this future" : String.valueOf(objG));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z2) {
        i1 i1Var;
        Object obj = this.w;
        if (obj == null) {
            if (z) {
                i1Var = new i1(new CancellationException("Future.cancel() was called."), z2);
            } else {
                i1Var = z2 ? i1.c : i1.d;
            }
            if (B.d(this, obj, i1Var)) {
                d(this);
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        n1 n1Var = n1.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.w;
        if (obj != null) {
            return f(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            n1 n1Var2 = this.y;
            if (n1Var2 != n1Var) {
                n1 n1Var3 = new n1();
                while (true) {
                    h03 h03Var = B;
                    h03Var.Y(n1Var3, n1Var2);
                    if (h03Var.e(this, n1Var2, n1Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                h(n1Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.w;
                            if (obj2 != null) {
                                return f(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        h(n1Var3);
                        break;
                    }
                    n1Var2 = this.y;
                    if (n1Var2 == n1Var) {
                    }
                }
            }
            return f(this.w);
        }
        while (nanos > 0) {
            Object obj3 = this.w;
            if (obj3 != null) {
                return f(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbM = gv1.m(j, "Waited ", " ");
        sbM.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbM.toString();
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z2 = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z2) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z2) {
                strConcat = strConcat + nanos2 + " nanoseconds ";
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(gv1.k(string3, " for ", string));
    }

    public final void h(n1 n1Var) {
        n1Var.a = null;
        while (true) {
            n1 n1Var2 = this.y;
            if (n1Var2 == n1.c) {
                return;
            }
            n1 n1Var3 = null;
            while (n1Var2 != null) {
                n1 n1Var4 = n1Var2.b;
                if (n1Var2.a != null) {
                    n1Var3 = n1Var2;
                } else if (n1Var3 != null) {
                    n1Var3.b = n1Var4;
                    if (n1Var3.a == null) {
                    }
                } else if (!B.e(this, n1Var2, n1Var4)) {
                }
                n1Var2 = n1Var4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.w instanceof i1;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.w != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.w instanceof i1) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                if (this instanceof ScheduledFuture) {
                    str = "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
                } else {
                    str = null;
                }
            } catch (RuntimeException e) {
                str = "Exception thrown from implementation: " + e.getClass();
            }
            if (str != null && !str.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(str);
                sb.append("]");
            } else if (isDone()) {
                b(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void c() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        n1 n1Var = n1.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.w;
            if (obj2 != null) {
                return f(obj2);
            }
            n1 n1Var2 = this.y;
            if (n1Var2 != n1Var) {
                n1 n1Var3 = new n1();
                do {
                    h03 h03Var = B;
                    h03Var.Y(n1Var3, n1Var2);
                    if (h03Var.e(this, n1Var2, n1Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.w;
                            } else {
                                h(n1Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return f(obj);
                    }
                    n1Var2 = this.y;
                } while (n1Var2 != n1Var);
            }
            return f(this.w);
        }
        throw new InterruptedException();
    }
}
