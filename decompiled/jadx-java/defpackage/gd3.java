package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gd3 extends s93 {
    private static final gd3 zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    static {
        gd3 gd3Var = new gd3();
        zzb = gd3Var;
        s93.f(gd3.class, gd3Var);
    }

    public static fd3 p() {
        return (fd3) zzb.k();
    }

    public static /* synthetic */ void q(gd3 gd3Var, boolean z) {
        gd3Var.zzd |= 8;
        gd3Var.zzh = z;
    }

    public static /* synthetic */ void r(gd3 gd3Var) {
        gd3Var.zzd |= 16;
        gd3Var.zzi = 0;
    }

    public static /* synthetic */ void s(gd3 gd3Var, long j) {
        gd3Var.zzd |= 4;
        gd3Var.zzg = j;
    }

    public static /* synthetic */ void t(gd3 gd3Var, int i) {
        gd3Var.zzd |= 32;
        gd3Var.zzj = i;
    }

    public static /* synthetic */ void u(gd3 gd3Var) {
        gd3Var.zzd |= 2;
        gd3Var.zzf = true;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new gd3();
        }
        if (i2 == 4) {
            return new fd3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
