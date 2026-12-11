package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fi0 extends xj2 {
    public final /* synthetic */ v32 e;
    public final /* synthetic */ q80 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi0(String str, v32 v32Var, q80 q80Var) {
        super(str);
        this.e = v32Var;
        this.f = q80Var;
    }

    @Override // defpackage.xj2
    public final long a() throws InterruptedException {
        u32 u32Var;
        v32 v32Var = this.e;
        try {
            u32Var = v32Var.g();
        } catch (Throwable th) {
            u32Var = new u32(v32Var, th, 2);
        }
        q80 q80Var = this.f;
        if (!((CopyOnWriteArrayList) q80Var.z).contains(v32Var)) {
            return -1L;
        }
        ((LinkedBlockingDeque) q80Var.A).put(u32Var);
        return -1L;
    }
}
