package defpackage;

import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dk2 {
    public static final Logger k;
    public static final dk2 l;
    public final gc1 a;
    public final Logger b;
    public int c;
    public boolean d;
    public long e;
    public int f;
    public int g;
    public final ArrayList h;
    public final ArrayList i;
    public final u3 j;

    static {
        Logger logger = Logger.getLogger(dk2.class.getName());
        logger.getClass();
        k = logger;
        l = new dk2(new gc1(new l03(gv1.l(new StringBuilder(), m03.b, " TaskRunner"), true)));
    }

    public dk2(gc1 gc1Var) {
        Logger logger = k;
        logger.getClass();
        this.a = gc1Var;
        this.b = logger;
        this.c = 10000;
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.j = new u3(10, this);
    }

    public static final void a(dk2 dk2Var, xj2 xj2Var, long j, boolean z) {
        TimeZone timeZone = m03.a;
        ck2 ck2Var = xj2Var.c;
        ck2Var.getClass();
        if (ck2Var.d != xj2Var) {
            gj.i("Check failed.");
            return;
        }
        boolean z2 = ck2Var.f;
        ck2Var.f = false;
        ck2Var.d = null;
        dk2Var.h.remove(ck2Var);
        if (j != -1 && !z2 && !ck2Var.c) {
            ck2Var.d(xj2Var, j, true);
        }
        if (ck2Var.e.isEmpty()) {
            return;
        }
        dk2Var.i.add(ck2Var);
        if (z) {
            return;
        }
        dk2Var.e();
    }

    public final xj2 b() {
        long j;
        xj2 xj2Var;
        boolean z;
        TimeZone timeZone = m03.a;
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.isEmpty()) {
                return null;
            }
            long jNanoTime = System.nanoTime();
            int size = arrayList.size();
            long jMin = Long.MAX_VALUE;
            int i = 0;
            xj2 xj2Var2 = null;
            while (true) {
                if (i >= size) {
                    j = jNanoTime;
                    xj2Var = null;
                    z = false;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                xj2 xj2Var3 = (xj2) ((ck2) obj).e.get(0);
                j = jNanoTime;
                xj2Var = null;
                long jMax = Math.max(0L, xj2Var3.d - j);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (xj2Var2 != null) {
                        z = true;
                        break;
                    }
                    xj2Var2 = xj2Var3;
                }
                jNanoTime = j;
            }
            ArrayList arrayList2 = this.h;
            if (xj2Var2 != null) {
                TimeZone timeZone2 = m03.a;
                xj2Var2.d = -1L;
                ck2 ck2Var = xj2Var2.c;
                ck2Var.getClass();
                ck2Var.e.remove(xj2Var2);
                arrayList.remove(ck2Var);
                ck2Var.d = xj2Var2;
                arrayList2.add(ck2Var);
                if (z || (!this.d && !arrayList.isEmpty())) {
                    e();
                }
                return xj2Var2;
            }
            if (this.d) {
                if (jMin >= this.e - j) {
                    return xj2Var;
                }
                notify();
                return xj2Var;
            }
            this.d = true;
            this.e = j + jMin;
            try {
                try {
                    TimeZone timeZone3 = m03.a;
                    if (jMin > 0) {
                        long j2 = jMin / 1000000;
                        long j3 = jMin - (1000000 * j2);
                        if (j2 > 0 || jMin > 0) {
                            wait(j2, (int) j3);
                        }
                    }
                } catch (InterruptedException unused) {
                    TimeZone timeZone4 = m03.a;
                    for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
                        ((ck2) arrayList2.get(size2)).a();
                    }
                    for (int size3 = arrayList.size() - 1; -1 < size3; size3--) {
                        ck2 ck2Var2 = (ck2) arrayList.get(size3);
                        ck2Var2.a();
                        if (ck2Var2.e.isEmpty()) {
                            arrayList.remove(size3);
                        }
                    }
                }
                this.d = false;
            } catch (Throwable th) {
                this.d = false;
                throw th;
            }
        }
    }

    public final void c(ck2 ck2Var) {
        ck2Var.getClass();
        TimeZone timeZone = m03.a;
        if (ck2Var.d == null) {
            boolean zIsEmpty = ck2Var.e.isEmpty();
            ArrayList arrayList = this.i;
            if (zIsEmpty) {
                arrayList.remove(ck2Var);
            } else {
                byte[] bArr = k03.a;
                arrayList.getClass();
                if (!arrayList.contains(ck2Var)) {
                    arrayList.add(ck2Var);
                }
            }
        }
        if (this.d) {
            notify();
        } else {
            e();
        }
    }

    public final ck2 d() {
        int i;
        synchronized (this) {
            i = this.c;
            this.c = i + 1;
        }
        return new ck2(this, gv1.g(i, "Q"));
    }

    public final void e() {
        TimeZone timeZone = m03.a;
        int i = this.f;
        if (i > this.g) {
            return;
        }
        this.f = i + 1;
        u3 u3Var = this.j;
        u3Var.getClass();
        ((ThreadPoolExecutor) this.a.x).execute(u3Var);
    }
}
