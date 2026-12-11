package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wc3 extends s93 {
    private static final wc3 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private oc3 zzg;
    private pc3 zzh;

    static {
        wc3 wc3Var = new wc3();
        zzb = wc3Var;
        s93.f(wc3.class, wc3Var);
    }

    public static /* synthetic */ void p(wc3 wc3Var, dd3 dd3Var) {
        wc3Var.zzf = dd3Var;
        wc3Var.zze = 8;
    }

    public static /* synthetic */ void q(wc3 wc3Var, ed3 ed3Var) {
        wc3Var.zzf = ed3Var;
        wc3Var.zze = 4;
    }

    public static vc3 r() {
        return (vc3) zzb.k();
    }

    public static /* synthetic */ void s(wc3 wc3Var, dc3 dc3Var) {
        wc3Var.zzf = dc3Var;
        wc3Var.zze = 2;
    }

    public static /* synthetic */ void t(wc3 wc3Var, fc3 fc3Var) {
        wc3Var.zzf = fc3Var;
        wc3Var.zze = 3;
    }

    public static /* synthetic */ void u(wc3 wc3Var, ic3 ic3Var) {
        ic3Var.getClass();
        wc3Var.zzf = ic3Var;
        wc3Var.zze = 7;
    }

    public static /* synthetic */ void v(wc3 wc3Var, mc3 mc3Var) {
        wc3Var.zzf = mc3Var;
        wc3Var.zze = 5;
    }

    public static /* synthetic */ void w(wc3 wc3Var, oc3 oc3Var) {
        oc3Var.getClass();
        wc3Var.zzg = oc3Var;
        wc3Var.zzd |= 1;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", dc3.class, fc3.class, ed3.class, mc3.class, "zzh", ic3.class, dd3.class});
        }
        if (i2 == 3) {
            return new wc3();
        }
        if (i2 == 4) {
            return new vc3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
