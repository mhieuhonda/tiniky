package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jg2 {
    public static final jg2 w;
    public static final jg2 x;
    public static final /* synthetic */ jg2[] y;

    /* JADX INFO: Fake field, exist only in values array */
    jg2 EF0;

    static {
        jg2 jg2Var = new jg2("CR", 0);
        jg2 jg2Var2 = new jg2("CRLF", 1);
        w = jg2Var2;
        jg2 jg2Var3 = new jg2("LF", 2);
        x = jg2Var3;
        y = new jg2[]{jg2Var, jg2Var2, jg2Var3};
    }

    public static jg2 valueOf(String str) {
        return (jg2) Enum.valueOf(jg2.class, str);
    }

    public static jg2[] values() {
        return (jg2[]) y.clone();
    }
}
