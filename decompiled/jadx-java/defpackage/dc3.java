package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dc3 extends s93 {
    private static final dc3 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private hc3 zzh;
    private int zzi;

    static {
        dc3 dc3Var = new dc3();
        zzb = dc3Var;
        s93.f(dc3.class, dc3Var);
    }

    public static /* synthetic */ void p(dc3 dc3Var, uc3 uc3Var) {
        dc3Var.zzf = uc3Var;
        dc3Var.zze = 7;
    }

    public static /* synthetic */ void q(dc3 dc3Var, gd3 gd3Var) {
        dc3Var.zzf = gd3Var;
        dc3Var.zze = 6;
    }

    public static /* synthetic */ void r(dc3 dc3Var, int i) {
        dc3Var.zzg = i - 1;
        dc3Var.zzd |= 1;
    }

    public static cc3 s() {
        return (cc3) zzb.k();
    }

    public static dc3 t(byte[] bArr) {
        return (dc3) s93.n(zzb, bArr);
    }

    public static void v(dc3 dc3Var, jc3 jc3Var) {
        dc3Var.zzi = jc3Var.w;
        dc3Var.zzd |= 4;
    }

    public static /* synthetic */ void w(dc3 dc3Var, hc3 hc3Var) {
        dc3Var.zzh = hc3Var;
        dc3Var.zzd |= 2;
    }

    public static /* synthetic */ void x(dc3 dc3Var, rc3 rc3Var) {
        dc3Var.zzf = rc3Var;
        dc3Var.zze = 4;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", t83.c, "zzh", rc3.class, "zzi", t83.e, gd3.class, uc3.class});
        }
        if (i2 == 3) {
            return new dc3();
        }
        if (i2 == 4) {
            return new cc3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final uc3 u() {
        return this.zze == 7 ? (uc3) this.zzf : uc3.p();
    }
}
