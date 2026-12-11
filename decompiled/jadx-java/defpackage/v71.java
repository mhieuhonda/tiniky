package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class v71 {
    private static final /* synthetic */ v71[] $VALUES;
    public static final t71 Companion;
    public static final v71 ON_ANY;
    public static final v71 ON_CREATE;
    public static final v71 ON_DESTROY;
    public static final v71 ON_PAUSE;
    public static final v71 ON_RESUME;
    public static final v71 ON_START;
    public static final v71 ON_STOP;

    static {
        v71 v71Var = new v71("ON_CREATE", 0);
        ON_CREATE = v71Var;
        v71 v71Var2 = new v71("ON_START", 1);
        ON_START = v71Var2;
        v71 v71Var3 = new v71("ON_RESUME", 2);
        ON_RESUME = v71Var3;
        v71 v71Var4 = new v71("ON_PAUSE", 3);
        ON_PAUSE = v71Var4;
        v71 v71Var5 = new v71("ON_STOP", 4);
        ON_STOP = v71Var5;
        v71 v71Var6 = new v71("ON_DESTROY", 5);
        ON_DESTROY = v71Var6;
        v71 v71Var7 = new v71("ON_ANY", 6);
        ON_ANY = v71Var7;
        $VALUES = new v71[]{v71Var, v71Var2, v71Var3, v71Var4, v71Var5, v71Var6, v71Var7};
        Companion = new t71();
    }

    public static v71 valueOf(String str) {
        return (v71) Enum.valueOf(v71.class, str);
    }

    public static v71[] values() {
        return (v71[]) $VALUES.clone();
    }

    public final w71 a() {
        switch (u71.a[ordinal()]) {
            case 1:
            case 2:
                return w71.y;
            case 3:
            case 4:
                return w71.z;
            case 5:
                return w71.A;
            case 6:
                return w71.w;
            default:
                yz0.g(this, " has no target state");
                return null;
        }
    }
}
