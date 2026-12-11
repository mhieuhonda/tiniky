package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class no2 {
    public static final /* synthetic */ no2[] A;
    public static final no2 w;
    public static final no2 x;
    public static final no2 y;
    public static final no2 z;

    static {
        no2 no2Var = new no2("ABSENT", 0);
        w = no2Var;
        no2 no2Var2 = new no2("REMOVING", 1);
        x = no2Var2;
        no2 no2Var3 = new no2("PASS_THROUGH", 2);
        y = no2Var3;
        no2 no2Var4 = new no2("COMPRESSING", 3);
        z = no2Var4;
        A = new no2[]{no2Var, no2Var2, no2Var3, no2Var4};
    }

    public static no2 valueOf(String str) {
        return (no2) Enum.valueOf(no2.class, str);
    }

    public static no2[] values() {
        return (no2[]) A.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return false;
        }
        if (iOrdinal == 2 || iOrdinal == 3) {
            return true;
        }
        throw new RuntimeException("Unexpected track status: " + this);
    }
}
