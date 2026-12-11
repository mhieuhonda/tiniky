package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tz2 {
    public static final tz2 A;
    public static final tz2 B;
    public static final tz2 C;
    public static final tz2 D;
    public static final tz2 E;
    public static final /* synthetic */ tz2[] F;
    public static final tz2 w;
    public static final tz2 x;
    public static final tz2 y;
    public static final tz2 z;

    static {
        tz2 tz2Var = new tz2("INT", 0);
        w = tz2Var;
        tz2 tz2Var2 = new tz2("LONG", 1);
        x = tz2Var2;
        tz2 tz2Var3 = new tz2("FLOAT", 2);
        y = tz2Var3;
        tz2 tz2Var4 = new tz2("DOUBLE", 3);
        z = tz2Var4;
        tz2 tz2Var5 = new tz2("BOOLEAN", 4);
        A = tz2Var5;
        tz2 tz2Var6 = new tz2("STRING", 5);
        B = tz2Var6;
        gk gkVar = gk.y;
        tz2 tz2Var7 = new tz2("BYTE_STRING", 6);
        C = tz2Var7;
        tz2 tz2Var8 = new tz2("ENUM", 7);
        D = tz2Var8;
        tz2 tz2Var9 = new tz2("MESSAGE", 8);
        E = tz2Var9;
        F = new tz2[]{tz2Var, tz2Var2, tz2Var3, tz2Var4, tz2Var5, tz2Var6, tz2Var7, tz2Var8, tz2Var9};
    }

    public static tz2 valueOf(String str) {
        return (tz2) Enum.valueOf(tz2.class, str);
    }

    public static tz2[] values() {
        return (tz2[]) F.clone();
    }
}
