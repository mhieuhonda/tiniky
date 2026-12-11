package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kx1 {
    public static final kx1 w;
    public static final /* synthetic */ kx1[] x;

    static {
        kx1 kx1Var = new kx1("DEFAULT", 0);
        w = kx1Var;
        x = new kx1[]{kx1Var, new kx1("SIGNED", 1), new kx1("FIXED", 2)};
    }

    public static kx1 valueOf(String str) {
        return (kx1) Enum.valueOf(kx1.class, str);
    }

    public static kx1[] values() {
        return (kx1[]) x.clone();
    }
}
