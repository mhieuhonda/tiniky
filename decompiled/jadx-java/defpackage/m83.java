package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class m83 extends s93 {
    private static final m83 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private String zzg = "";
    private String zzh = "";
    private String zzi = "";
    private String zzj = "";

    static {
        m83 m83Var = new m83();
        zzb = m83Var;
        s93.f(m83.class, m83Var);
    }

    public static l83 p() {
        return (l83) zzb.k();
    }

    public static /* synthetic */ void q(m83 m83Var, String str) {
        m83Var.zzd |= 4;
        m83Var.zzg = str;
    }

    public static /* synthetic */ void r(m83 m83Var, String str) {
        str.getClass();
        m83Var.zzd |= 16;
        m83Var.zzi = str;
    }

    public static /* synthetic */ void s(m83 m83Var) {
        m83Var.zzd |= 32;
        m83Var.zzj = "getBillingConfig";
    }

    public static /* synthetic */ void t(m83 m83Var) {
        m83Var.zzd |= 8;
        m83Var.zzh = "9.1.0";
    }

    public static /* synthetic */ void u(m83 m83Var) {
        m83Var.zzd |= 1;
        m83Var.zze = 24;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဈ\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new m83();
        }
        if (i2 == 4) {
            return new l83(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
