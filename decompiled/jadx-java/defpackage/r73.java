package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r73 extends q63 implements o73 {
    public o73 D;
    public ScheduledFuture E;

    public static Object d(Object obj) throws ExecutionException {
        if (obj instanceof g63) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((g63) obj).b);
            throw cancellationException;
        }
        if (obj instanceof j63) {
            throw new ExecutionException(((j63) obj).a);
        }
        if (obj == q63.z) {
            return null;
        }
        return obj;
    }

    public static boolean f(Object obj) {
        return !(obj instanceof h63);
    }

    public static Object g(o73 o73Var) {
        Object obj;
        Throwable thC;
        if (o73Var instanceof r73) {
            Object g63Var = ((r73) o73Var).w;
            if (g63Var instanceof g63) {
                g63 g63Var2 = (g63) g63Var;
                if (g63Var2.a) {
                    Throwable th = g63Var2.b;
                    g63Var = th != null ? new g63(th, false) : g63.d;
                }
            }
            Objects.requireNonNull(g63Var);
            return g63Var;
        }
        if ((o73Var instanceof q63) && (thC = ((q63) o73Var).c()) != null) {
            return new j63(thC);
        }
        boolean zIsCancelled = o73Var.isCancelled();
        boolean z = true;
        if ((!q63.B) && zIsCancelled) {
            g63 g63Var3 = g63.d;
            Objects.requireNonNull(g63Var3);
            return g63Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    try {
                        obj = o73Var.get();
                        break;
                    } catch (Error e) {
                        e = e;
                        return new j63(e);
                    }
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th2) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error | Exception e2) {
                e = e2;
                return new j63(e);
            } catch (CancellationException e3) {
                return !zIsCancelled ? new j63(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(o73Var)), e3)) : new g63(e3, false);
            } catch (ExecutionException e4) {
                return zIsCancelled ? new g63(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(o73Var)), e4), false) : new j63(e4.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new g63(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(o73Var))), false);
        }
        return obj == null ? q63.z : obj;
    }

    public static void i(r73 r73Var) {
        k63 k63Var = null;
        while (true) {
            r73Var.getClass();
            for (p63 p63VarH = q63.C.H(r73Var); p63VarH != null; p63VarH = p63VarH.b) {
                Thread thread = p63VarH.a;
                if (thread != null) {
                    p63VarH.a = null;
                    LockSupport.unpark(thread);
                }
            }
            o73 o73Var = r73Var.D;
            if ((r73Var.w instanceof g63) & (o73Var != null)) {
                Object obj = r73Var.w;
                o73Var.cancel((obj instanceof g63) && ((g63) obj).a);
            }
            ScheduledFuture scheduledFuture = r73Var.E;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            r73Var.D = null;
            r73Var.E = null;
            k63 k63Var2 = k63Var;
            k63 k63VarG = q63.C.G(r73Var);
            k63 k63Var3 = k63Var2;
            while (k63VarG != null) {
                k63 k63Var4 = k63VarG.c;
                k63VarG.c = k63Var3;
                k63Var3 = k63VarG;
                k63VarG = k63Var4;
            }
            while (k63Var3 != null) {
                Runnable runnable = k63Var3.a;
                k63 k63Var5 = k63Var3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof h63) {
                    h63 h63Var = (h63) runnable;
                    r73Var = h63Var.w;
                    if (r73Var.w != h63Var) {
                        continue;
                    } else if (q63.C.N(r73Var, h63Var, g(h63Var.x))) {
                        k63Var = k63Var5;
                    }
                } else {
                    Executor executor = k63Var3.b;
                    Objects.requireNonNull(executor);
                    j(runnable, executor);
                }
                k63Var3 = k63Var5;
            }
            return;
        }
    }

    public static void j(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            q63.A.b().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e);
        }
    }

    @Override // defpackage.q63
    public final Throwable c() {
        if (!(this instanceof r73)) {
            return null;
        }
        Object obj = this.w;
        if (obj instanceof j63) {
            return ((j63) obj).a;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        g63 g63Var;
        Object obj = this.w;
        if (!(obj instanceof h63) && !(obj == null)) {
            return false;
        }
        if (q63.B) {
            g63Var = new g63(new CancellationException("Future.cancel() was called."), z);
        } else {
            g63Var = z ? g63.c : g63.d;
            Objects.requireNonNull(g63Var);
        }
        boolean z2 = false;
        while (true) {
            if (q63.C.N(this, obj, g63Var)) {
                i(this);
                if (obj instanceof h63) {
                    o73 o73Var = ((h63) obj).x;
                    if (o73Var instanceof r73) {
                        this = (r73) o73Var;
                        obj = this.w;
                        if ((obj == null) | (obj instanceof h63)) {
                            z2 = true;
                        }
                    } else {
                        o73Var.cancel(z);
                    }
                }
                return true;
            }
            obj = this.w;
            if (f(obj)) {
                return z2;
            }
        }
    }

    public final String e() {
        o73 o73Var = this.D;
        ScheduledFuture scheduledFuture = this.E;
        if (o73Var == null) {
            return null;
        }
        String strX = gv1.x("inputFuture=[", o73Var.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strX + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strX;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        p63 p63Var = p63.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.w;
        if ((obj != null) && f(obj)) {
            return d(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            p63 p63Var2 = this.y;
            if (p63Var2 != p63Var) {
                p63 p63Var3 = new p63();
                while (true) {
                    mu0 mu0Var = q63.C;
                    mu0Var.K(p63Var3, p63Var2);
                    if (mu0Var.O(this, p63Var2, p63Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                b(p63Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.w;
                            if ((obj2 != null) && f(obj2)) {
                                return d(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        b(p63Var3);
                        break;
                    }
                    long j4 = j3;
                    p63Var2 = this.y;
                    if (p63Var2 != p63Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.w;
            Objects.requireNonNull(obj3);
            return d(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.w;
            if ((obj4 != null) && f(obj4)) {
                return d(obj4);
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
        if (nanos + 1000 < j2) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(gv1.k(strConcat, " for ", string));
    }

    public final void h(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        if (obj == null) {
            sb.append("null");
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.w instanceof g63;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.w;
        return (obj != null) & f(obj);
    }

    @Override // defpackage.o73
    public final void k(Runnable runnable, Executor executor) {
        k63 k63Var;
        k63 k63Var2 = k63.d;
        if (executor == null) {
            yz0.j("Executor was null.");
            return;
        }
        if (!isDone() && (k63Var = this.x) != k63Var2) {
            k63 k63Var3 = new k63(runnable, executor);
            do {
                k63Var3.c = k63Var;
                if (q63.C.M(this, k63Var, k63Var3)) {
                    return;
                } else {
                    k63Var = this.x;
                }
            } while (k63Var != k63Var2);
        }
        j(runnable, executor);
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (this.w instanceof g63) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            h(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.w;
            if (obj instanceof h63) {
                sb.append(", setFuture=[");
                o73 o73Var = ((h63) obj).x;
                try {
                    if (o73Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(o73Var);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strConcat = e();
                    if (strConcat == null || strConcat.isEmpty()) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    sb.append(", info=[");
                    sb.append(strConcat);
                    sb.append("]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                h(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        p63 p63Var = p63.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.w;
            if ((obj2 != null) & f(obj2)) {
                return d(obj2);
            }
            p63 p63Var2 = this.y;
            if (p63Var2 != p63Var) {
                p63 p63Var3 = new p63();
                do {
                    mu0 mu0Var = q63.C;
                    mu0Var.K(p63Var3, p63Var2);
                    if (mu0Var.O(this, p63Var2, p63Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.w;
                            } else {
                                b(p63Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & f(obj)));
                        return d(obj);
                    }
                    p63Var2 = this.y;
                } while (p63Var2 != p63Var);
            }
            Object obj3 = this.w;
            Objects.requireNonNull(obj3);
            return d(obj3);
        }
        throw new InterruptedException();
    }
}
