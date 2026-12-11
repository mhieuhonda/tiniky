package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sw1 {
    public static final sw1 w;
    public static final sw1 x;
    public static final sw1 y;
    public static final /* synthetic */ sw1[] z;

    static {
        sw1 sw1Var = new sw1("PASS_THROUGH", 0);
        w = sw1Var;
        sw1 sw1Var2 = new sw1("DISCARD_AFTER_NEXT_SAMPLE_METADATA", 1);
        x = sw1Var2;
        sw1 sw1Var3 = new sw1("DISCARDING", 2);
        y = sw1Var3;
        z = new sw1[]{sw1Var, sw1Var2, sw1Var3};
    }

    public static sw1 valueOf(String str) {
        return (sw1) Enum.valueOf(sw1.class, str);
    }

    public static sw1[] values() {
        return (sw1[]) z.clone();
    }
}
