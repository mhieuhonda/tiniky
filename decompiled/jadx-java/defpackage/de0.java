package defpackage;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class de0 implements hi2, cy1 {
    public final HashMap a;
    public ArrayDeque b;
    public final xq2 c;

    public de0() {
        xq2 xq2Var = xq2.w;
        this.a = new HashMap();
        this.b = new ArrayDeque();
        this.c = xq2Var;
    }

    public final void a(af0 af0Var) {
        xq2 xq2Var = this.c;
        synchronized (this) {
            try {
                xq2Var.getClass();
                if (!this.a.containsKey(xx.class)) {
                    this.a.put(xx.class, new ConcurrentHashMap());
                }
                ((ConcurrentHashMap) this.a.get(xx.class)).put(af0Var, xq2Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void b(af0 af0Var) {
        af0Var.getClass();
        if (this.a.containsKey(xx.class)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.a.get(xx.class);
            concurrentHashMap.remove(af0Var);
            if (concurrentHashMap.isEmpty()) {
                this.a.remove(xx.class);
            }
        }
    }
}
