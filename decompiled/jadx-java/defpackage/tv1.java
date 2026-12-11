package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tv1 {
    public static final tv1 w;
    public static final tv1 x;
    public static final tv1 y;
    public static final /* synthetic */ tv1[] z;

    static {
        tv1 tv1Var = new tv1("DEFAULT", 0);
        w = tv1Var;
        tv1 tv1Var2 = new tv1("VERY_LOW", 1);
        x = tv1Var2;
        tv1 tv1Var3 = new tv1("HIGHEST", 2);
        y = tv1Var3;
        z = new tv1[]{tv1Var, tv1Var2, tv1Var3};
    }

    public static tv1 valueOf(String str) {
        return (tv1) Enum.valueOf(tv1.class, str);
    }

    public static tv1[] values() {
        return (tv1[]) z.clone();
    }
}
