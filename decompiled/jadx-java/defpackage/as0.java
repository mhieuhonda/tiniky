package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class as0 {
    public static final as0 A;
    public static final as0 B;
    public static final as0 C;
    public static final /* synthetic */ as0[] D;
    public static final as0 w;
    public static final as0 x;
    public static final as0 y;
    public static final as0 z;

    static {
        as0 as0Var = new as0("GET_MEMOIZED_IS_INITIALIZED", 0);
        w = as0Var;
        as0 as0Var2 = new as0("SET_MEMOIZED_IS_INITIALIZED", 1);
        x = as0Var2;
        as0 as0Var3 = new as0("BUILD_MESSAGE_INFO", 2);
        y = as0Var3;
        as0 as0Var4 = new as0("NEW_MUTABLE_INSTANCE", 3);
        z = as0Var4;
        as0 as0Var5 = new as0("NEW_BUILDER", 4);
        A = as0Var5;
        as0 as0Var6 = new as0("GET_DEFAULT_INSTANCE", 5);
        B = as0Var6;
        as0 as0Var7 = new as0("GET_PARSER", 6);
        C = as0Var7;
        D = new as0[]{as0Var, as0Var2, as0Var3, as0Var4, as0Var5, as0Var6, as0Var7};
    }

    public static as0 valueOf(String str) {
        return (as0) Enum.valueOf(as0.class, str);
    }

    public static as0[] values() {
        return (as0[]) D.clone();
    }
}
