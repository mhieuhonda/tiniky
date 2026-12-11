package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sc0 implements k31 {
    public final boolean a;

    public sc0(boolean z) {
        this.a = z;
    }

    @Override // defpackage.k31
    public final lm1 b() {
        return null;
    }

    @Override // defpackage.k31
    public final boolean d() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.a ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
