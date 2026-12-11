package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uc3 extends s93 {
    private static final uc3 zzb;
    private int zzd;
    private w93 zze = ab3.A;
    private String zzf = "";
    private boolean zzg;

    static {
        uc3 uc3Var = new uc3();
        zzb = uc3Var;
        s93.f(uc3.class, uc3Var);
    }

    public static uc3 p() {
        return zzb;
    }

    public static /* synthetic */ void q(uc3 uc3Var, boolean z) {
        uc3Var.zzd |= 2;
        uc3Var.zzg = z;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", tc3.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new uc3();
        }
        if (i2 == 4) {
            return new sc3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
