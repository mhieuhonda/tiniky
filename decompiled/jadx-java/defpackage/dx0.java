package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dx0 implements sh0 {
    public final sh0 a;
    public final boolean b;

    public dx0(int i) {
        boolean z = (i & 1) != 0;
        this.b = z;
        if (z) {
            this.a = new cd2("image/heif", -1, -1);
        } else {
            this.a = new yw0();
        }
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        this.a.a(j, j2);
    }

    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) {
        return this.a.b(th0Var, qk0Var);
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        return this.b ? jq2.A((t20) th0Var, false) : this.a.c(th0Var);
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.a.e(uh0Var);
    }

    @Override // defpackage.sh0
    public final void release() {
        this.a.release();
    }
}
