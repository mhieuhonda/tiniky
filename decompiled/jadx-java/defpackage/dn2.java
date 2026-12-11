package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.util.Collections;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dn2 {
    public final lm2 a;
    public final g62 b;
    public final long c;
    public final ThreadPoolExecutor d;
    public final ScheduledExecutorService e;
    public cn2 f;
    public CompletableFuture g;

    public dn2(lm2 lm2Var) {
        g62 g62Var = new g62(5);
        this.d = (ThreadPoolExecutor) Executors.newFixedThreadPool(1);
        this.e = Executors.newSingleThreadScheduledExecutor();
        this.g = CompletableFuture.completedFuture(null);
        this.a = lm2Var;
        this.b = g62Var;
        this.c = 5000L;
    }

    public final synchronized CompletableFuture a(String str) {
        ScheduledFuture scheduledFuture;
        cn2 cn2Var = this.f;
        if (cn2Var == null) {
            return this.g;
        }
        if (str != null && !cn2Var.w.equals(str)) {
            return CompletableFuture.completedFuture(null);
        }
        cn2 cn2Var2 = this.f;
        cn2Var2.A = true;
        bn2 bn2Var = cn2Var2.B;
        if (bn2Var != null) {
            bn2Var.g = true;
            qz1 qz1Var = bn2Var.d;
            if (qz1Var != null) {
                qz1Var.c();
            }
        }
        if (this.d.remove(cn2Var2) && (scheduledFuture = cn2Var2.C) != null) {
            scheduledFuture.cancel(false);
        }
        this.f = null;
        CompletableFuture completableFutureB = b();
        this.g = completableFutureB;
        return completableFutureB;
    }

    public final synchronized CompletableFuture b() {
        CompletableFuture completableFuture;
        completableFuture = new CompletableFuture();
        this.d.execute(new wn0(25, completableFuture));
        return completableFuture;
    }

    public final synchronized boolean c(Uri uri, String str) throws Throwable {
        Throwable th;
        ScheduledFuture scheduledFuture;
        try {
            try {
                if (str.isEmpty() || !xm2.b(uri, Collections.EMPTY_MAP)) {
                    return false;
                }
                cn2 cn2Var = this.f;
                if (cn2Var != null) {
                    try {
                        if (!cn2Var.A && this.f.w.equals(str) && this.f.x.equals(uri)) {
                            return true;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                cn2 cn2Var2 = this.f;
                if (cn2Var2 != null) {
                    cn2Var2.A = true;
                    bn2 bn2Var = cn2Var2.B;
                    if (bn2Var != null) {
                        bn2Var.g = true;
                        qz1 qz1Var = bn2Var.d;
                        if (qz1Var != null) {
                            qz1Var.c();
                        }
                    }
                    if (this.d.remove(cn2Var2) && (scheduledFuture = cn2Var2.C) != null) {
                        scheduledFuture.cancel(false);
                    }
                }
                cn2 cn2Var3 = new cn2(this, str, uri, SystemClock.elapsedRealtime() + this.c, Math.max(1, Math.min(524288, 524288)));
                this.f = cn2Var3;
                cn2Var3.C = this.e.schedule(new wn0(26, cn2Var3), this.c, TimeUnit.MILLISECONDS);
                this.d.execute(cn2Var3);
                return true;
            } catch (Throwable th3) {
                th = th3;
                th = th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        throw th;
    }
}
