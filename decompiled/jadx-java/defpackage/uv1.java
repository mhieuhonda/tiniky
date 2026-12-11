package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uv1 {
    public static final /* synthetic */ uv1[] A;
    public static final uv1 w;
    public static final uv1 x;
    public static final uv1 y;
    public static final uv1 z;

    static {
        uv1 uv1Var = new uv1("IMMEDIATE", 0);
        w = uv1Var;
        uv1 uv1Var2 = new uv1("HIGH", 1);
        x = uv1Var2;
        uv1 uv1Var3 = new uv1("NORMAL", 2);
        y = uv1Var3;
        uv1 uv1Var4 = new uv1("LOW", 3);
        z = uv1Var4;
        A = new uv1[]{uv1Var, uv1Var2, uv1Var3, uv1Var4};
    }

    public static uv1 valueOf(String str) {
        return (uv1) Enum.valueOf(uv1.class, str);
    }

    public static uv1[] values() {
        return (uv1[]) A.clone();
    }
}
