package defpackage;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class k10 {
    public long a;
    public long b;
    public Object c;

    public k10(long j) {
        this.c = new LinkedHashMap(100, 0.75f, true);
        this.a = j;
    }

    public synchronized Object a(Object obj) {
        vb1 vb1Var;
        vb1Var = (vb1) ((LinkedHashMap) this.c).get(obj);
        return vb1Var != null ? vb1Var.a : null;
    }

    public int b(Object obj) {
        return 1;
    }

    public synchronized Object d(Object obj, Object obj2) {
        int iB = b(obj2);
        long j = iB;
        if (j >= this.a) {
            c(obj, obj2);
            return null;
        }
        if (obj2 != null) {
            this.b += j;
        }
        vb1 vb1Var = (vb1) ((LinkedHashMap) this.c).put(obj, obj2 == null ? null : new vb1(iB, obj2));
        if (vb1Var != null) {
            this.b -= (long) vb1Var.b;
            if (!vb1Var.a.equals(obj2)) {
                c(obj, vb1Var.a);
            }
        }
        f(this.a);
        return vb1Var != null ? vb1Var.a : null;
    }

    public void e(Exception exc) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.c) == null) {
            this.c = exc;
        }
        if (this.a == -9223372036854775807L && s10.c0.get() <= 0) {
            this.a = 200 + jElapsedRealtime;
        }
        long j = this.a;
        if (j == -9223372036854775807L || jElapsedRealtime < j) {
            this.b = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.c;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.c;
        this.c = null;
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
        throw exc3;
    }

    public synchronized void f(long j) {
        while (this.b > j) {
            Iterator it = ((LinkedHashMap) this.c).entrySet().iterator();
            Map.Entry entry = (Map.Entry) it.next();
            vb1 vb1Var = (vb1) entry.getValue();
            this.b -= (long) vb1Var.b;
            Object key = entry.getKey();
            it.remove();
            c(key, vb1Var.a);
        }
    }

    public k10() {
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }

    public void c(Object obj, Object obj2) {
    }
}
