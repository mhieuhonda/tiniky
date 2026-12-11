package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fc3 extends s93 {
    private static final fc3 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        fc3 fc3Var = new fc3();
        zzb = fc3Var;
        s93.f(fc3.class, fc3Var);
    }

    public static /* synthetic */ void p(fc3 fc3Var, int i) {
        fc3Var.zzg = i - 1;
        fc3Var.zzd |= 1;
    }

    public static ec3 q() {
        return (ec3) zzb.k();
    }

    public static void s(fc3 fc3Var, jc3 jc3Var) {
        fc3Var.zzh = jc3Var.w;
        fc3Var.zzd |= 2;
    }

    public static /* synthetic */ void t(fc3 fc3Var, rc3 rc3Var) {
        fc3Var.zzf = rc3Var;
        fc3Var.zze = 2;
    }

    public static /* synthetic */ void u(fc3 fc3Var, uc3 uc3Var) {
        fc3Var.zzf = uc3Var;
        fc3Var.zze = 4;
    }

    public static /* synthetic */ void v(fc3 fc3Var, gd3 gd3Var) {
        fc3Var.zzf = gd3Var;
        fc3Var.zze = 3;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", t83.c, rc3.class, gd3.class, uc3.class, "zzh", t83.e});
        }
        if (i2 == 3) {
            return new fc3();
        }
        if (i2 == 4) {
            return new ec3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final uc3 r() {
        return this.zze == 4 ? (uc3) this.zzf : uc3.p();
    }
}
