package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class iv1 {
    public static final iv1 w;
    public static final /* synthetic */ iv1[] x;

    /* JADX INFO: Fake field, exist only in values array */
    iv1 EF0;

    static {
        iv1 iv1Var = new iv1("SRGB", 0);
        iv1 iv1Var2 = new iv1("DISPLAY_P3", 1);
        w = iv1Var2;
        x = new iv1[]{iv1Var, iv1Var2};
    }

    public static iv1 valueOf(String str) {
        return (iv1) Enum.valueOf(iv1.class, str);
    }

    public static iv1[] values() {
        return (iv1[]) x.clone();
    }
}
