package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class dr1 {
    public static final dr1 w;
    public static final /* synthetic */ dr1[] x;

    static {
        dr1 dr1Var = new dr1("PLAIN_TEXT", 0);
        w = dr1Var;
        x = new dr1[]{dr1Var};
    }

    public static dr1 a(String str) {
        for (dr1 dr1Var : values()) {
            dr1Var.getClass();
            if ("text/plain".equals(str)) {
                return dr1Var;
            }
        }
        throw new NoSuchFieldException(ae0.o("No such ClipboardContentFormat: ", str));
    }

    public static dr1 valueOf(String str) {
        return (dr1) Enum.valueOf(dr1.class, str);
    }

    public static dr1[] values() {
        return (dr1[]) x.clone();
    }
}
