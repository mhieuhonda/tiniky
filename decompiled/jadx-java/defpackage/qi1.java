package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qi1 {
    public static final ArrayDeque b;
    public Object a;

    static {
        char[] cArr = ht2.a;
        b = new ArrayDeque(0);
    }

    public static qi1 a(Object obj) {
        qi1 qi1Var;
        ArrayDeque arrayDeque = b;
        synchronized (arrayDeque) {
            qi1Var = (qi1) arrayDeque.poll();
        }
        if (qi1Var == null) {
            qi1Var = new qi1();
        }
        qi1Var.a = obj;
        return qi1Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qi1) && this.a.equals(((qi1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
