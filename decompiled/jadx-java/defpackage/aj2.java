package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class aj2 implements yi2 {
    public static final py z = new py(4);
    public final Object w = new Object();
    public volatile yi2 x;
    public Object y;

    public aj2(yi2 yi2Var) {
        this.x = yi2Var;
    }

    @Override // defpackage.yi2
    public final Object get() {
        yi2 yi2Var = this.x;
        py pyVar = z;
        if (yi2Var != pyVar) {
            synchronized (this.w) {
                try {
                    if (this.x != pyVar) {
                        Object obj = this.x.get();
                        this.y = obj;
                        this.x = pyVar;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.y;
    }

    public final String toString() {
        Object obj = this.x;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == z) {
            obj = "<supplier that returned " + this.y + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
