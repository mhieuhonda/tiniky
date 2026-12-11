package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zi2 implements yi2, Serializable {
    public final transient Object w = new Object();
    public final yi2 x;
    public volatile transient boolean y;
    public transient Object z;

    public zi2(yi2 yi2Var) {
        this.x = yi2Var;
    }

    @Override // defpackage.yi2
    public final Object get() {
        if (!this.y) {
            synchronized (this.w) {
                try {
                    if (!this.y) {
                        Object obj = this.x.get();
                        this.z = obj;
                        this.y = true;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.z;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.y) {
            obj = "<supplier that returned " + this.z + ">";
        } else {
            obj = this.x;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
