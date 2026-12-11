package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class k83 extends s93 {
    private static final k83 zzb;
    private int zzd;
    private int zze;
    private String zzf = "";

    static {
        k83 k83Var = new k83();
        zzb = k83Var;
        s93.f(k83.class, k83Var);
    }

    public static k83 q(byte[] bArr) {
        return (k83) s93.n(zzb, bArr);
    }

    @Override // defpackage.s93
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new bb3(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new k83();
        }
        if (i2 == 4) {
            return new y73(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final int p() {
        return this.zze;
    }

    public final String r() {
        return this.zzf;
    }
}
