package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ix0 extends rf {
    public final long A;
    public final List z;

    public ix0(long j, List list) {
        super(0L, list.size() - 1);
        this.A = j;
        this.z = list;
    }

    @Override // defpackage.md1
    public final long b() {
        a();
        return this.A + ((ux0) this.z.get((int) this.y)).A;
    }

    @Override // defpackage.md1
    public final long i() {
        a();
        ux0 ux0Var = (ux0) this.z.get((int) this.y);
        return this.A + ux0Var.A + ux0Var.y;
    }
}
