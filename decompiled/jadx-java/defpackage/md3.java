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
public class md3 implements o73 {
    public static final a41 B;
    public static final Object C;
    public volatile Object w;
    public volatile ba3 x;
    public volatile hd3 y;
    public static final boolean z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger A = Logger.getLogger(md3.class.getName());

    static {
        a41 zc3Var;
        try {
            zc3Var = new ub3(AtomicReferenceFieldUpdater.newUpdater(hd3.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(hd3.class, hd3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(md3.class, hd3.class, "y"), AtomicReferenceFieldUpdater.newUpdater(md3.class, ba3.class, "x"), AtomicReferenceFieldUpdater.newUpdater(md3.class, Object.class, "w"));
            th = null;
        } catch (Throwable th) {
            th = th;
            zc3Var = new zc3();
        }
        Throwable th2 = th;
        B = zc3Var;
        if (th2 != null) {
            A.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        C = new Object();
    }

    public static void c(md3 md3Var) {
        hd3 hd3Var;
        a41 a41Var;
        ba3 ba3Var;
        ba3 ba3Var2;
        ba3 ba3Var3;
        do {
            hd3Var = md3Var.y;
            a41Var = B;
        } while (!a41Var.b0(md3Var, hd3Var, hd3.c));
        while (true) {
            ba3Var = null;
            if (hd3Var == null) {
                break;
            }
            Thread thread = hd3Var.a;
            if (thread != null) {
                hd3Var.a = null;
                LockSupport.unpark(thread);
            }
            hd3Var = hd3Var.b;
        }
        do {
            ba3Var2 = md3Var.x;
        } while (!a41Var.Y(md3Var, ba3Var2, ba3.d));
        while (true) {
            ba3Var3 = ba3Var;
            ba3Var = ba3Var2;
            if (ba3Var == null) {
                break;
            }
            ba3Var2 = ba3Var.c;
            ba3Var.c = ba3Var3;
        }
        while (ba3Var3 != null) {
            Runnable runnable = ba3Var3.a;
            ba3 ba3Var4 = ba3Var3.c;
            e(runnable, ba3Var3.b);
            ba3Var3 = ba3Var4;
        }
    }

    public static void e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            A.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e);
        }
    }

    public static final Object g(Object obj) throws ExecutionException {
        if (obj instanceof w73) {
            Throwable th = ((w73) obj).a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof f93) {
            throw new ExecutionException(((f93) obj).a);
        }
        if (obj == C) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String b() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z2) {
        w73 w73Var;
        Object obj = this.w;
        if (obj != null) {
            return false;
        }
        if (z) {
            w73Var = new w73(new CancellationException("Future.cancel() was called."));
        } else {
            w73Var = z2 ? w73.b : w73.c;
        }
        if (!B.Z(this, obj, w73Var)) {
            return false;
        }
        c(this);
        return true;
    }

    public final void d(StringBuilder sb) {
        Object obj;
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = true;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    public final void f(hd3 hd3Var) {
        hd3Var.a = null;
        while (true) {
            hd3 hd3Var2 = this.y;
            if (hd3Var2 != hd3.c) {
                hd3 hd3Var3 = null;
                while (hd3Var2 != null) {
                    hd3 hd3Var4 = hd3Var2.b;
                    if (hd3Var2.a != null) {
                        hd3Var3 = hd3Var2;
                    } else if (hd3Var3 != null) {
                        hd3Var3.b = hd3Var4;
                        if (hd3Var3.a == null) {
                        }
                    } else if (!B.b0(this, hd3Var2, hd3Var4)) {
                    }
                    hd3Var2 = hd3Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.w;
        if (obj != null) {
            return g(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            hd3 hd3Var = this.y;
            hd3 hd3Var2 = hd3.c;
            if (hd3Var != hd3Var2) {
                hd3 hd3Var3 = new hd3();
                while (true) {
                    a41 a41Var = B;
                    a41Var.W(hd3Var3, hd3Var);
                    if (a41Var.b0(this, hd3Var, hd3Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                f(hd3Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.w;
                            if (obj2 != null) {
                                return g(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        f(hd3Var3);
                        break;
                    }
                    hd3Var = this.y;
                    if (hd3Var == hd3Var2) {
                    }
                }
            }
            return g(this.w);
        }
        while (nanos > 0) {
            Object obj3 = this.w;
            if (obj3 != null) {
                return g(obj3);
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
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z2 = true;
            if (jConvert != 0 && nanos2 <= 1000) {
                z2 = false;
            }
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z2) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z2) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(gv1.k(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.w instanceof w73;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.w != null;
    }

    @Override // defpackage.o73
    public final void k(Runnable runnable, Executor executor) {
        executor.getClass();
        ba3 ba3Var = this.x;
        ba3 ba3Var2 = ba3.d;
        if (ba3Var != ba3Var2) {
            ba3 ba3Var3 = new ba3(runnable, executor);
            do {
                ba3Var3.c = ba3Var;
                if (B.Y(this, ba3Var, ba3Var3)) {
                    return;
                } else {
                    ba3Var = this.x;
                }
            } while (ba3Var != ba3Var2);
        }
        e(runnable, executor);
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.w instanceof w73) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            d(sb);
        } else {
            try {
                strConcat = b();
            } catch (RuntimeException e) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strConcat);
                sb.append("]");
            } else if (isDone()) {
                d(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.w;
            if (obj2 != null) {
                return g(obj2);
            }
            hd3 hd3Var = this.y;
            hd3 hd3Var2 = hd3.c;
            if (hd3Var != hd3Var2) {
                hd3 hd3Var3 = new hd3();
                do {
                    a41 a41Var = B;
                    a41Var.W(hd3Var3, hd3Var);
                    if (a41Var.b0(this, hd3Var, hd3Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.w;
                            } else {
                                f(hd3Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return g(obj);
                    }
                    hd3Var = this.y;
                } while (hd3Var != hd3Var2);
            }
            return g(this.w);
        }
        throw new InterruptedException();
    }
}
