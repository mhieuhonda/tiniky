package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class z73 extends s93 {
    private static final z73 zzb;
    private int zzd;
    private String zze = "";

    static {
        z73 z73Var = new z73();
        zzb = z73Var;
        s93.f(z73.class, z73Var);
    }

    public static z73 p(byte[] bArr) {
        return (z73) s93.n(zzb, bArr);
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new z73();
        }
        if (i2 == 4) {
            return new y73(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final String q() {
        return this.zze;
    }
}
