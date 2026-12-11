package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class z {
    public static /* synthetic */ boolean a(Unsafe unsafe, f0 f0Var, long j, e0 e0Var, e0 e0Var2) {
        while (!unsafe.compareAndSwapObject(f0Var, j, e0Var, e0Var2)) {
            if (unsafe.getObject(f0Var, j) != e0Var) {
                return false;
            }
        }
        return true;
    }
}
