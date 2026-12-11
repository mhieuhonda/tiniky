package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yz2 implements wh0 {
    public final Object w;
    public final Object x;
    public final Object y;
    public final Object z;

    public yz2(tx1 tx1Var, tx1 tx1Var2, b21 b21Var, tx1 tx1Var3) {
        this.w = tx1Var;
        this.x = tx1Var2;
        this.y = b21Var;
        this.z = tx1Var3;
    }

    @Override // defpackage.tx1
    public Object get() {
        return new yz2((Executor) ((tx1) this.w).get(), (q52) ((tx1) this.x).get(), (b21) ((b21) this.y).get(), (q52) ((tx1) this.z).get());
    }

    public yz2(Executor executor, q52 q52Var, b21 b21Var, q52 q52Var2) {
        this.w = executor;
        this.x = q52Var;
        this.z = b21Var;
        this.y = q52Var2;
    }
}
