package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m82 extends l82 {
    public final List j;

    public m82(zy1 zy1Var, long j, long j2, long j3, long j4, List list, long j5, List list2, long j6, long j7) {
        super(zy1Var, j, j2, j3, j4, list, j5, j6, j7);
        this.j = list2;
    }

    @Override // defpackage.l82
    public final long d(long j) {
        return this.j.size();
    }

    @Override // defpackage.l82
    public final zy1 h(o12 o12Var, long j) {
        return (zy1) this.j.get((int) (j - this.d));
    }

    @Override // defpackage.l82
    public final boolean i() {
        return true;
    }
}
