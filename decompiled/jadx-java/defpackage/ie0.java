package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ie0 extends cu {
    public static final /* synthetic */ int B = 0;
    public r7 A;
    public long y;
    public boolean z;

    public final boolean A() {
        r7 r7Var = this.A;
        if (r7Var == null) {
            return false;
        }
        t80 t80Var = (t80) (r7Var.isEmpty() ? null : r7Var.removeFirst());
        if (t80Var == null) {
            return false;
        }
        t80Var.run();
        return true;
    }

    public abstract void shutdown();

    public final void x(boolean z) {
        long j = this.y - (z ? 4294967296L : 1L);
        this.y = j;
        if (j <= 0 && this.z) {
            shutdown();
        }
    }

    public final void y(boolean z) {
        this.y = (z ? 4294967296L : 1L) + this.y;
        if (z) {
            return;
        }
        this.z = true;
    }

    public abstract long z();
}
