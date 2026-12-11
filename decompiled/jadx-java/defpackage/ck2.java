package defpackage;

import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ck2 {
    public final dk2 a;
    public final String b;
    public boolean c;
    public xj2 d;
    public final ArrayList e = new ArrayList();
    public boolean f;

    public ck2(dk2 dk2Var, String str) {
        this.a = dk2Var;
        this.b = str;
    }

    public static void b(ck2 ck2Var, String str, lq0 lq0Var) {
        ck2Var.getClass();
        str.getClass();
        lq0Var.getClass();
        ck2Var.c(new sz1(str, lq0Var, 1), 0L);
    }

    public final boolean a() {
        xj2 xj2Var = this.d;
        if (xj2Var != null && xj2Var.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((xj2) arrayList.get(size)).b) {
                Logger logger = this.a.b;
                xj2 xj2Var2 = (xj2) arrayList.get(size);
                if (logger.isLoggable(Level.FINE)) {
                    la.a(logger, xj2Var2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void c(xj2 xj2Var, long j) {
        xj2Var.getClass();
        synchronized (this.a) {
            if (!this.c) {
                if (d(xj2Var, j, false)) {
                    this.a.c(this);
                }
                return;
            }
            boolean z = xj2Var.b;
            Logger logger = this.a.b;
            if (z) {
                if (logger.isLoggable(Level.FINE)) {
                    la.a(logger, xj2Var, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                if (logger.isLoggable(Level.FINE)) {
                    la.a(logger, xj2Var, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0041 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075 A[LOOP:0: B:23:0x0063->B:27:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x007b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0084 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0079 A[EDGE_INSN: B:39:0x0079->B:29:0x0079 BREAK  A[LOOP:0: B:23:0x0063->B:27:0x0075], SYNTHETIC] */
    public final boolean d(xj2 xj2Var, long j, boolean z) {
        int size;
        int size2;
        int i;
        Object obj;
        String strConcat;
        Logger logger = this.a.b;
        xj2Var.getClass();
        ck2 ck2Var = xj2Var.c;
        if (ck2Var != this) {
            if (ck2Var != null) {
                gj.i("task is in multiple queues");
                return false;
            }
            xj2Var.c = this;
        }
        long jNanoTime = System.nanoTime();
        long j2 = jNanoTime + j;
        ArrayList arrayList = this.e;
        int iIndexOf = arrayList.indexOf(xj2Var);
        if (iIndexOf == -1) {
            xj2Var.d = j2;
            if (logger.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(la.k(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(la.k(j2 - jNanoTime));
                }
                la.a(logger, xj2Var, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((xj2) obj).d - jNanoTime > j) {
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, xj2Var);
            if (size2 == 0) {
                return true;
            }
        } else if (xj2Var.d > j2) {
            arrayList.remove(iIndexOf);
            xj2Var.d = j2;
            if (logger.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(la.k(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(la.k(j2 - jNanoTime));
                }
                la.a(logger, xj2Var, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((xj2) obj).d - jNanoTime > j) {
                    break;
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, xj2Var);
            if (size2 == 0) {
                return true;
            }
        } else if (logger.isLoggable(Level.FINE)) {
            la.a(logger, xj2Var, this, "already scheduled");
            return false;
        }
        return false;
    }

    public final void e() {
        dk2 dk2Var = this.a;
        TimeZone timeZone = m03.a;
        synchronized (dk2Var) {
            this.c = true;
            if (a()) {
                this.a.c(this);
            }
        }
    }

    public final String toString() {
        return this.b;
    }
}
