package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oj2 implements Serializable {
    public lq0 w;
    public volatile Object x = tw0.L;
    public final Object y = this;

    public oj2(lq0 lq0Var) {
        this.w = lq0Var;
    }

    public final Object a() {
        Object objA;
        Object obj = this.x;
        tw0 tw0Var = tw0.L;
        if (obj != tw0Var) {
            return obj;
        }
        synchronized (this.y) {
            objA = this.x;
            if (objA == tw0Var) {
                lq0 lq0Var = this.w;
                lq0Var.getClass();
                objA = lq0Var.a();
                this.x = objA;
                this.w = null;
            }
        }
        return objA;
    }

    public final String toString() {
        return this.x != tw0.L ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
