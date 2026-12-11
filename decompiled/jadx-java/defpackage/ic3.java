package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ic3 extends s93 {
    private static final ic3 zzb;

    static {
        ic3 ic3Var = new ic3();
        zzb = ic3Var;
        s93.f(ic3.class, ic3Var);
    }

    public static ic3 p() {
        return zzb;
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new ic3();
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
