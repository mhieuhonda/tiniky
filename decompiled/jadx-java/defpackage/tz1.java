package defpackage;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tz1 {
    public final int a;
    public final tw0 b;
    public final long c;
    public final ck2 e;
    public volatile Map d = yc0.w;
    public final sz1 f = new sz1(this, gv1.l(new StringBuilder(), m03.b, " ConnectionPool connection closer"));
    public final ConcurrentLinkedQueue g = new ConcurrentLinkedQueue();

    static {
        AtomicReferenceFieldUpdater.newUpdater(tz1.class, Map.class, "d");
    }

    public tz1(dk2 dk2Var, int i, long j, TimeUnit timeUnit, tw0 tw0Var, is isVar) {
        this.a = i;
        this.b = tw0Var;
        this.c = timeUnit.toNanos(j);
        this.e = dk2Var.d();
        if (j > 0) {
            return;
        }
        gj.g(ae0.n(j, "keepAliveDuration <= 0: "));
        throw null;
    }

    public final int a(rz1 rz1Var, long j) {
        TimeZone timeZone = m03.a;
        ArrayList arrayList = rz1Var.t;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + rz1Var.d.a.h + " was leaked. Did you forget to close a response body?";
                sq1 sq1Var = sq1.a;
                sq1.a.i(((oz1) reference).a, str);
                arrayList.remove(i);
                if (arrayList.isEmpty()) {
                    rz1Var.u = j - this.c;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }
}
