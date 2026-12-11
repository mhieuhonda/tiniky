package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ld1 extends an {
    public final long F;

    public ld1(oy oyVar, wy wyVar, lo0 lo0Var, int i, Object obj, long j, long j2, long j3) {
        super(oyVar, wyVar, 1, lo0Var, i, obj, j, j2);
        lo0Var.getClass();
        this.F = j3;
    }

    public long c() {
        long j = this.F;
        if (j != -1) {
            return j + 1;
        }
        return -1L;
    }

    public abstract boolean d();
}
