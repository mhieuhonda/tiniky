package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bd3 extends s93 {
    private static final bd3 zzb;
    private int zzd;
    private int zze;

    static {
        bd3 bd3Var = new bd3();
        zzb = bd3Var;
        s93.f(bd3.class, bd3Var);
    }

    public static ad3 p() {
        return (ad3) zzb.k();
    }

    public static /* synthetic */ void q(bd3 bd3Var, int i) {
        bd3Var.zze = i - 1;
        bd3Var.zzd |= 1;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", t83.i});
        }
        if (i2 == 3) {
            return new bd3();
        }
        if (i2 == 4) {
            return new ad3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
