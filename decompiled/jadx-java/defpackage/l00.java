package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l00 {
    public static final l00 w;
    public static final l00 x;
    public static final l00 y;
    public static final /* synthetic */ l00[] z;

    static {
        l00 l00Var = new l00("PREFER_ARGB_8888", 0);
        w = l00Var;
        l00 l00Var2 = new l00("PREFER_RGB_565", 1);
        x = l00Var2;
        z = new l00[]{l00Var, l00Var2};
        y = l00Var;
    }

    public static l00 valueOf(String str) {
        return (l00) Enum.valueOf(l00.class, str);
    }

    public static l00[] values() {
        return (l00[]) z.clone();
    }
}
