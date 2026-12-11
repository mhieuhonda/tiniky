package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u32 {
    public final v32 a;
    public final v32 b;
    public final Throwable c;

    public u32(v32 v32Var, hs hsVar, Throwable th) {
        this.a = v32Var;
        this.b = hsVar;
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u32)) {
            return false;
        }
        u32 u32Var = (u32) obj;
        return y41.d(this.a, u32Var.a) && y41.d(this.b, u32Var.b) && y41.d(this.c, u32Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        v32 v32Var = this.b;
        int iHashCode2 = (iHashCode + (v32Var == null ? 0 : v32Var.hashCode())) * 31;
        Throwable th = this.c;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "ConnectResult(plan=" + this.a + ", nextPlan=" + this.b + ", throwable=" + this.c + ')';
    }

    public /* synthetic */ u32(v32 v32Var, Throwable th, int i) {
        this(v32Var, (hs) null, (i & 4) != 0 ? null : th);
    }
}
