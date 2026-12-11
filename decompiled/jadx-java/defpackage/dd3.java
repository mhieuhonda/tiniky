package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dd3 extends s93 {
    private static final dd3 zzb;
    private int zzd;
    private hc3 zze;
    private long zzf;

    static {
        dd3 dd3Var = new dd3();
        zzb = dd3Var;
        s93.f(dd3.class, dd3Var);
    }

    public static cd3 p() {
        return (cd3) zzb.k();
    }

    public static /* synthetic */ void q(dd3 dd3Var, hc3 hc3Var) {
        dd3Var.zze = hc3Var;
        dd3Var.zzd |= 1;
    }

    public static /* synthetic */ void r(dd3 dd3Var, long j) {
        dd3Var.zzd |= 2;
        dd3Var.zzf = j;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new dd3();
        }
        if (i2 == 4) {
            return new cd3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
