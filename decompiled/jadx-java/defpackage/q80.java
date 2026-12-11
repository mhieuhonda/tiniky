package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class q80 implements j80, we0 {
    public Object A;
    public long w;
    public final Object x;
    public final Object y;
    public final Object z;

    public q80(w32 w32Var, dk2 dk2Var) {
        dk2Var.getClass();
        this.x = w32Var;
        this.y = dk2Var;
        this.w = Long.MIN_VALUE;
        this.z = new CopyOnWriteArrayList();
        this.A = new LinkedBlockingDeque();
    }

    @Override // defpackage.we0
    public rz1 a() throws IOException {
        u32 u32VarE;
        long j;
        u32 u32Var;
        w32 w32Var = (w32) this.x;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.z;
        IOException iOException = null;
        while (true) {
            try {
                if (copyOnWriteArrayList.isEmpty() && !w32Var.d(null)) {
                    b();
                    iOException.getClass();
                    throw iOException;
                }
                if (w32Var.f()) {
                    throw new IOException("Canceled");
                }
                gc1 gc1Var = ((dk2) this.y).a;
                long jNanoTime = System.nanoTime();
                long j2 = this.w - jNanoTime;
                if (copyOnWriteArrayList.isEmpty() || j2 <= 0) {
                    u32VarE = e();
                    j = 250000000;
                    this.w = jNanoTime + 250000000;
                } else {
                    j = j2;
                    u32VarE = null;
                }
                if (u32VarE == null) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    if (copyOnWriteArrayList.isEmpty() || (u32Var = (u32) ((LinkedBlockingDeque) this.A).poll(j, timeUnit)) == null) {
                        u32VarE = null;
                    } else {
                        copyOnWriteArrayList.remove(u32Var.a);
                        u32VarE = u32Var;
                    }
                    if (u32VarE == null) {
                    }
                }
                v32 v32Var = u32VarE.a;
                boolean z = false;
                if (u32VarE.b == null && u32VarE.c == null) {
                    b();
                    if (!v32Var.d()) {
                        u32VarE = v32Var.h();
                    }
                    if (u32VarE.b == null && u32VarE.c == null) {
                        z = true;
                    }
                    if (z) {
                        rz1 rz1VarF = u32VarE.a.f();
                        b();
                        return rz1VarF;
                    }
                }
                Throwable th = u32VarE.c;
                if (th != null) {
                    if (!(th instanceof IOException)) {
                        throw th;
                    }
                    if (iOException == null) {
                        iOException = (IOException) th;
                    } else {
                        g00.b(iOException, th);
                    }
                }
                v32 v32Var2 = u32VarE.b;
                if (v32Var2 != null) {
                    w32Var.g().addFirst(v32Var2);
                }
            } catch (Throwable th2) {
                b();
                throw th2;
            }
        }
    }

    public void b() {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.z;
        Iterator it = copyOnWriteArrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            v32 v32Var = (v32) it.next();
            v32Var.cancel();
            v32 v32VarE = v32Var.e();
            if (v32VarE != null) {
                ((w32) this.x).g().addLast(v32VarE);
            }
        }
        copyOnWriteArrayList.clear();
    }

    @Override // defpackage.we0
    public w32 c() {
        return (w32) this.x;
    }

    public synchronized p80 d() {
        try {
            if (((p80) this.A) == null) {
                this.A = p80.x((File) this.y, this.w);
            }
        } catch (Throwable th) {
            throw th;
        }
        return (p80) this.A;
    }

    public u32 e() {
        v32 ci0Var;
        w32 w32Var = (w32) this.x;
        Throwable th = null;
        if (w32Var.d(null)) {
            try {
                ci0Var = w32Var.h();
            } catch (Throwable th2) {
                ci0Var = new ci0(th2);
            }
            if (ci0Var.d()) {
                return new u32(ci0Var, th, 6);
            }
            if (ci0Var instanceof ci0) {
                return ((ci0) ci0Var).a;
            }
            ((CopyOnWriteArrayList) this.z).add(ci0Var);
            ((dk2) this.y).d().c(new fi0(m03.b + " connect " + w32Var.e().h.g(), ci0Var, this), 0L);
        }
        return null;
    }

    @Override // defpackage.j80
    public File h(r61 r61Var) {
        String strD0 = ((jk1) this.x).d0(r61Var);
        if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
            Log.v("DiskLruCacheWrapper", "Get: Obtained: " + strD0 + " for for Key: " + r61Var);
        }
        try {
            q32 q32VarV = d().v(strD0);
            if (q32VarV != null) {
                return ((File[]) q32VarV.x)[0];
            }
            return null;
        } catch (IOException e) {
            if (!Log.isLoggable("DiskLruCacheWrapper", 5)) {
                return null;
            }
            Log.w("DiskLruCacheWrapper", "Unable to get from disk cache", e);
            return null;
        }
    }

    @Override // defpackage.j80
    public void j(r61 r61Var, m7 m7Var) {
        l80 l80Var;
        String strD0 = ((jk1) this.x).d0(r61Var);
        rk rkVar = (rk) this.z;
        synchronized (rkVar) {
            l80Var = (l80) ((HashMap) rkVar.w).get(strD0);
            if (l80Var == null) {
                x23 x23Var = (x23) rkVar.x;
                synchronized (((ArrayDeque) x23Var.x)) {
                    l80Var = (l80) ((ArrayDeque) x23Var.x).poll();
                }
                if (l80Var == null) {
                    l80Var = new l80();
                }
                ((HashMap) rkVar.w).put(strD0, l80Var);
            }
            l80Var.b++;
        }
        l80Var.a.lock();
        try {
            if (Log.isLoggable("DiskLruCacheWrapper", 2)) {
                Log.v("DiskLruCacheWrapper", "Put: Obtained: " + strD0 + " for for Key: " + r61Var);
            }
            try {
                p80 p80VarD = d();
                if (p80VarD.v(strD0) == null) {
                    g9 g9VarN = p80VarD.n(strD0);
                    if (g9VarN == null) {
                        throw new IllegalStateException("Had two simultaneous puts for: ".concat(strD0));
                    }
                    try {
                        if (((hd0) m7Var.x).r(m7Var.y, g9VarN.e(), (hp1) m7Var.z)) {
                            p80.g((p80) g9VarN.z, g9VarN, true);
                            g9VarN.w = true;
                        }
                        if (!g9VarN.w) {
                            try {
                                g9VarN.a();
                            } catch (IOException unused) {
                            }
                        }
                    } catch (Throwable th) {
                        if (!g9VarN.w) {
                            try {
                                g9VarN.a();
                            } catch (IOException unused2) {
                            }
                        }
                        throw th;
                    }
                }
            } catch (IOException e) {
                if (Log.isLoggable("DiskLruCacheWrapper", 5)) {
                    Log.w("DiskLruCacheWrapper", "Unable to put to disk cache", e);
                }
            }
            ((rk) this.z).o(strD0);
        } catch (Throwable th2) {
            ((rk) this.z).o(strD0);
            throw th2;
        }
    }

    public q80(File file) {
        this.z = new rk(27);
        this.y = file;
        this.w = 262144000L;
        this.x = new jk1(16);
    }

    public q80(tg0[] tg0VarArr, boolean[] zArr, k62[] k62VarArr, boolean[] zArr2, long j) {
        this.x = tg0VarArr;
        this.y = zArr;
        this.z = k62VarArr;
        this.A = zArr2;
        this.w = j;
    }
}
