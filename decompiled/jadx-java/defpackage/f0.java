package defpackage;

import java.util.Locale;
import java.util.Objects;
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
public abstract class f0 implements d91 {
    public static final k71 A;
    public static final rb2 B;
    public static final Object C;
    public static final boolean z;
    public volatile Object w;
    public volatile u x;
    public volatile e0 y;

    static {
        boolean z2;
        Throwable th;
        rb2 wVar;
        try {
            z2 = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z2 = false;
        }
        z = z2;
        A = new k71();
        Throwable th2 = null;
        try {
            wVar = new d0();
            th = null;
        } catch (Error | Exception e) {
            th = e;
            try {
                wVar = new v(AtomicReferenceFieldUpdater.newUpdater(e0.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(e0.class, e0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(f0.class, e0.class, "y"), AtomicReferenceFieldUpdater.newUpdater(f0.class, u.class, "x"), AtomicReferenceFieldUpdater.newUpdater(f0.class, Object.class, "w"));
            } catch (Error | Exception e2) {
                th2 = e2;
                wVar = new w();
            }
        }
        B = wVar;
        if (th2 != null) {
            k71 k71Var = A;
            Logger loggerA = k71Var.a();
            Level level = Level.SEVERE;
            loggerA.log(level, "UnsafeAtomicHelper is broken!", th);
            k71Var.a().log(level, "SafeAtomicHelper is broken!", th2);
        }
        C = new Object();
    }

    public static void e(f0 f0Var) {
        for (e0 e0VarS = B.s(f0Var); e0VarS != null; e0VarS = e0VarS.b) {
            Thread thread = e0VarS.a;
            if (thread != null) {
                e0VarS.a = null;
                LockSupport.unpark(thread);
            }
        }
        f0Var.c();
        u uVarR = B.r(f0Var);
        u uVar = null;
        while (uVarR != null) {
            u uVar2 = uVarR.c;
            uVarR.c = uVar;
            uVar = uVarR;
            uVarR = uVar2;
        }
        while (uVar != null) {
            u uVar3 = uVar.c;
            or0 or0Var = uVar.a;
            Objects.requireNonNull(or0Var);
            Executor executor = uVar.b;
            Objects.requireNonNull(executor);
            f(or0Var, executor);
            uVar = uVar3;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            A.a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object g(Object obj) throws ExecutionException {
        if (obj instanceof r) {
            Throwable th = ((r) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof t) {
            throw new ExecutionException(((t) obj).a);
        }
        if (obj == C) {
            return null;
        }
        return obj;
    }

    public static Object h(f0 f0Var) {
        Object obj;
        boolean z2 = false;
        while (true) {
            try {
                obj = f0Var.get();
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
    public void a(or0 or0Var, Executor executor) {
        u uVar;
        u uVar2 = u.d;
        a41.n(executor, "Executor was null.");
        if (!isDone() && (uVar = this.x) != uVar2) {
            u uVar3 = new u(or0Var, executor);
            do {
                uVar3.c = uVar;
                if (B.e(this, uVar, uVar3)) {
                    return;
                } else {
                    uVar = this.x;
                }
            } while (uVar != uVar2);
        }
        f(or0Var, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objH = h(this);
            sb.append("SUCCESS, result=[");
            d(sb, objH);
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (ExecutionException e) {
            sb.append("FAILURE, cause=[");
            sb.append(e.getCause());
            sb.append("]");
        } catch (Exception e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        }
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z2) {
        r rVar;
        Object obj = this.w;
        if (obj != null) {
            return false;
        }
        if (z) {
            rVar = new r(new CancellationException("Future.cancel() was called."), z2);
        } else {
            rVar = z2 ? r.c : r.d;
            Objects.requireNonNull(rVar);
        }
        if (!B.f(this, obj, rVar)) {
            return false;
        }
        e(this);
        return true;
    }

    public final void d(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        e0 e0Var = e0.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.w;
        if (obj != null) {
            return g(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            e0 e0Var2 = this.y;
            if (e0Var2 != e0Var) {
                e0 e0Var3 = new e0();
                while (true) {
                    rb2 rb2Var = B;
                    rb2Var.H(e0Var3, e0Var2);
                    if (rb2Var.g(this, e0Var2, e0Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                j(e0Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.w;
                            if (obj2 != null) {
                                return g(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        j(e0Var3);
                        break;
                    }
                    long j4 = j3;
                    e0Var2 = this.y;
                    if (e0Var2 != e0Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.w;
            Objects.requireNonNull(obj3);
            return g(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.w;
            if (obj4 != null) {
                return g(obj4);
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
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z2 = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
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

    /* JADX WARN: Multi-variable type inference failed */
    public String i() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.w instanceof r;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.w != null;
    }

    public final void j(e0 e0Var) {
        e0Var.a = null;
        while (true) {
            e0 e0Var2 = this.y;
            if (e0Var2 == e0.c) {
                return;
            }
            e0 e0Var3 = null;
            while (e0Var2 != null) {
                e0 e0Var4 = e0Var2.b;
                if (e0Var2.a != null) {
                    e0Var3 = e0Var2;
                } else if (e0Var3 != null) {
                    e0Var3.b = e0Var4;
                    if (e0Var3.a == null) {
                    }
                } else if (!B.g(this, e0Var2, e0Var4)) {
                }
                e0Var2 = e0Var4;
            }
            return;
        }
    }

    public boolean l(Throwable th) {
        if (!B.f(this, null, new t(th))) {
            return false;
        }
        e(this);
        return true;
    }

    public final String toString() {
        String strI;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            try {
                strI = i();
                if (strI == null || strI.isEmpty()) {
                    strI = null;
                }
            } catch (Exception | StackOverflowError e) {
                strI = "Exception thrown from implementation: " + e.getClass();
            }
            if (strI != null) {
                sb.append(", info=[");
                sb.append(strI);
                sb.append("]");
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                b(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void c() {
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        e0 e0Var = e0.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.w;
            if (obj2 != null) {
                return g(obj2);
            }
            e0 e0Var2 = this.y;
            if (e0Var2 != e0Var) {
                e0 e0Var3 = new e0();
                do {
                    rb2 rb2Var = B;
                    rb2Var.H(e0Var3, e0Var2);
                    if (rb2Var.g(this, e0Var2, e0Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.w;
                            } else {
                                j(e0Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return g(obj);
                    }
                    e0Var2 = this.y;
                } while (e0Var2 != e0Var);
            }
            Object obj3 = this.w;
            Objects.requireNonNull(obj3);
            return g(obj3);
        }
        throw new InterruptedException();
    }
}
