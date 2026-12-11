package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b90 implements tx1 {
    public static final Object y = new Object();
    public volatile wh0 w;
    public volatile Object x;

    public static tx1 a(wh0 wh0Var) {
        if (wh0Var instanceof b90) {
            return wh0Var;
        }
        b90 b90Var = new b90();
        b90Var.x = y;
        b90Var.w = wh0Var;
        return b90Var;
    }

    @Override // defpackage.tx1
    public final Object get() {
        Object obj;
        Object obj2 = this.x;
        Object obj3 = y;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.x;
                if (obj == obj3) {
                    obj = this.w.get();
                    Object obj4 = this.x;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.x = obj;
                    this.w = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
