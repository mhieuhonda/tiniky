package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ed3 extends s93 {
    private static final ed3 zzb;
    private int zzd;
    private int zze;

    static {
        ed3 ed3Var = new ed3();
        zzb = ed3Var;
        s93.f(ed3.class, ed3Var);
    }

    public static ed3 p() {
        return zzb;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", t83.j});
        }
        if (i2 == 3) {
            return new ed3();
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
