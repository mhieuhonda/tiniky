package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pi1 extends k10 {
    @Override // defpackage.k10
    public final void c(Object obj, Object obj2) {
        qi1 qi1Var = (qi1) obj;
        qi1Var.getClass();
        ArrayDeque arrayDeque = qi1.b;
        synchronized (arrayDeque) {
            arrayDeque.offer(qi1Var);
        }
    }
}
