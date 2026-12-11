package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rc3 extends s93 {
    private static final rc3 zzb;
    private int zzd;
    private int zze;

    static {
        rc3 rc3Var = new rc3();
        zzb = rc3Var;
        s93.f(rc3.class, rc3Var);
    }

    public static qc3 p() {
        return (qc3) zzb.k();
    }

    public static /* synthetic */ void q(rc3 rc3Var, int i) {
        rc3Var.zze = i - 1;
        rc3Var.zzd |= 1;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", t83.g});
        }
        if (i2 == 3) {
            return new rc3();
        }
        if (i2 == 4) {
            return new qc3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
