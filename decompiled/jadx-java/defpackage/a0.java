package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a0 {
    public static /* synthetic */ boolean a(Unsafe unsafe, f0 f0Var, long j, u uVar, u uVar2) {
        while (!unsafe.compareAndSwapObject(f0Var, j, uVar, uVar2)) {
            if (unsafe.getObject(f0Var, j) != uVar) {
                return false;
            }
        }
        return true;
    }
}
