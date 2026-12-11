package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w71 {
    public static final w71 A;
    public static final /* synthetic */ w71[] B;
    public static final w71 w;
    public static final w71 x;
    public static final w71 y;
    public static final w71 z;

    static {
        w71 w71Var = new w71("DESTROYED", 0);
        w = w71Var;
        w71 w71Var2 = new w71("INITIALIZED", 1);
        x = w71Var2;
        w71 w71Var3 = new w71("CREATED", 2);
        y = w71Var3;
        w71 w71Var4 = new w71("STARTED", 3);
        z = w71Var4;
        w71 w71Var5 = new w71("RESUMED", 4);
        A = w71Var5;
        B = new w71[]{w71Var, w71Var2, w71Var3, w71Var4, w71Var5};
    }

    public static w71 valueOf(String str) {
        return (w71) Enum.valueOf(w71.class, str);
    }

    public static w71[] values() {
        return (w71[]) B.clone();
    }
}
