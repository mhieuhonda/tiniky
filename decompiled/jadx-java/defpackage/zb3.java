package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class zb3 extends s93 {
    private static final zb3 zzb;
    private int zzd = 0;
    private Object zze;

    static {
        zb3 zb3Var = new zb3();
        zzb = zb3Var;
        s93.f(zb3.class, zb3Var);
    }

    public static yb3 p() {
        return (yb3) zzb.k();
    }

    public static zb3 q() {
        return zzb;
    }

    public static /* synthetic */ void r(zb3 zb3Var, String str) {
        str.getClass();
        zb3Var.zzd = 3;
        zb3Var.zze = str;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003Ȼ\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"zze", "zzd", kb3.class, ka3.class});
        }
        if (i2 == 3) {
            return new zb3();
        }
        if (i2 == 4) {
            return new yb3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
