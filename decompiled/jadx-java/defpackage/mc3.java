package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mc3 extends s93 {
    private static final mc3 zzb;
    private int zzd;
    private int zzf;
    private hc3 zzi;
    private boolean zzj;
    private boolean zzk;
    private bd3 zzl;
    private String zze = "";
    private v93 zzg = t93.A;
    private w93 zzh = ab3.A;

    static {
        mc3 mc3Var = new mc3();
        zzb = mc3Var;
        s93.f(mc3.class, mc3Var);
    }

    public static lc3 p() {
        return (lc3) zzb.k();
    }

    public static void q(mc3 mc3Var, jc3 jc3Var) {
        w93 w93Var = mc3Var.zzg;
        if (!((z83) w93Var).w) {
            t93 t93Var = (t93) w93Var;
            int i = t93Var.y;
            mc3Var.zzg = t93Var.a(i + i);
        }
        ((t93) mc3Var.zzg).n(jc3Var.w);
    }

    public static /* synthetic */ void r(mc3 mc3Var, hc3 hc3Var) {
        mc3Var.zzi = hc3Var;
        mc3Var.zzd |= 4;
    }

    public static /* synthetic */ void s(mc3 mc3Var) {
        mc3Var.zzd |= 1;
        mc3Var.zze = "ProxyBillingBroadcastReceiver";
    }

    public static /* synthetic */ void t(mc3 mc3Var, bd3 bd3Var) {
        mc3Var.zzl = bd3Var;
        mc3Var.zzd |= 32;
    }

    public static /* synthetic */ void u(mc3 mc3Var, int i) {
        mc3Var.zzf = i - 1;
        mc3Var.zzd |= 2;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0004\u001b\u0005ဉ\u0002\u0006ဇ\u0003\u0007ဇ\u0004\bဉ\u0005", new Object[]{"zzd", "zze", "zzf", t83.f, "zzg", t83.e, "zzh", xc3.class, "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new mc3();
        }
        if (i2 == 4) {
            return new lc3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
