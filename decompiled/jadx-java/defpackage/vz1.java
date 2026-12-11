package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vz1 extends a32 {
    public final String x;
    public final long y;
    public final mz1 z;

    public vz1(String str, long j, mz1 mz1Var) {
        this.x = str;
        this.y = j;
        this.z = mz1Var;
    }

    @Override // defpackage.a32
    public final long g() {
        return this.y;
    }

    @Override // defpackage.a32
    public final kg1 k() {
        String str = this.x;
        if (str != null) {
            i02 i02Var = kg1.b;
            try {
                return jq2.o(str);
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.a32
    public final dj l() {
        return this.z;
    }
}
