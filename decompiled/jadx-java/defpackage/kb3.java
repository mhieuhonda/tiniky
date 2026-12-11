package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kb3 extends s93 {
    private static final kb3 zzb;
    private pa3 zzd = pa3.x;

    static {
        kb3 kb3Var = new kb3();
        zzb = kb3Var;
        s93.f(kb3.class, kb3Var);
    }

    public static ib3 p() {
        return (ib3) zzb.k();
    }

    public static pa3 q(kb3 kb3Var) {
        pa3 pa3Var = kb3Var.zzd;
        if (!pa3Var.w) {
            kb3Var.zzd = pa3Var.a();
        }
        return kb3Var.zzd;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"zzd", jb3.a});
        }
        if (i2 == 3) {
            return new kb3();
        }
        if (i2 == 4) {
            return new ib3(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
