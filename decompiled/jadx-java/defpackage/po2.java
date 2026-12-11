package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class po2 {
    public static final po2 w;
    public static final po2 x;
    public static final /* synthetic */ po2[] y;

    static {
        po2 po2Var = new po2("AUDIO", 0);
        w = po2Var;
        po2 po2Var2 = new po2("VIDEO", 1);
        x = po2Var2;
        y = new po2[]{po2Var, po2Var2};
    }

    public static po2 valueOf(String str) {
        return (po2) Enum.valueOf(po2.class, str);
    }

    public static po2[] values() {
        return (po2[]) y.clone();
    }
}
