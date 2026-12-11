package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class u63 {
    public static /* synthetic */ boolean a(Unsafe unsafe, q63 q63Var, long j, Object obj, Object obj2) {
        while (!s63.a(unsafe, q63Var, j, obj, obj2)) {
            if (unsafe.getObject(q63Var, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
