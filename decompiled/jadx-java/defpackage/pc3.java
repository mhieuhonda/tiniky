package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pc3 extends s93 {
    private static final pc3 zzb;
    private int zzd;
    private boolean zze;
    private boolean zzf;

    static {
        pc3 pc3Var = new pc3();
        zzb = pc3Var;
        s93.f(pc3.class, pc3Var);
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new pc3();
        }
        if (i2 == 4) {
            return new y73(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
