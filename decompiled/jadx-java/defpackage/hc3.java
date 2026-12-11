package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hc3 extends s93 {
    private static final hc3 zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private int zzj;
    private String zzf = "";
    private String zzh = "";

    static {
        hc3 hc3Var = new hc3();
        zzb = hc3Var;
        s93.f(hc3.class, hc3Var);
    }

    public static /* synthetic */ void p(hc3 hc3Var, int i) {
        hc3Var.zzd |= 1;
        hc3Var.zze = i;
    }

    public static gc3 q() {
        return (gc3) zzb.k();
    }

    public static /* synthetic */ void r(hc3 hc3Var, String str) {
        hc3Var.zzd |= 8;
        hc3Var.zzh = str;
    }

    public static /* synthetic */ void s(hc3 hc3Var, String str) {
        str.getClass();
        hc3Var.zzd |= 2;
        hc3Var.zzf = str;
    }

    public static /* synthetic */ void t(hc3 hc3Var, int i) {
        hc3Var.zzd |= 32;
        hc3Var.zzj = i;
    }

    public static /* synthetic */ void u(hc3 hc3Var, int i) {
        hc3Var.zzd |= 16;
        hc3Var.zzi = i;
    }

    public static void v(hc3 hc3Var, int i) {
        hc3Var.zzg = rk2.b(i);
        hc3Var.zzd |= 4;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004\bင\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", t83.d, "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new hc3();
        }
        if (i2 == 4) {
            return new gc3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
