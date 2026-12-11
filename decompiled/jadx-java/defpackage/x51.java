package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class x51 {
    public static final x51 A;
    public static final x51 B;
    public static final x51 C;
    public static final x51 D;
    public static final x51 E;
    public static final x51 F;
    public static final /* synthetic */ x51[] G;
    public static final x51 w;
    public static final x51 x;
    public static final x51 y;
    public static final x51 z;

    static {
        x51 x51Var = new x51("VOID", 0);
        w = x51Var;
        x51 x51Var2 = new x51("INT", 1);
        x = x51Var2;
        x51 x51Var3 = new x51("LONG", 2);
        y = x51Var3;
        x51 x51Var4 = new x51("FLOAT", 3);
        z = x51Var4;
        x51 x51Var5 = new x51("DOUBLE", 4);
        A = x51Var5;
        x51 x51Var6 = new x51("BOOLEAN", 5);
        B = x51Var6;
        x51 x51Var7 = new x51("STRING", 6);
        C = x51Var7;
        gk gkVar = gk.y;
        x51 x51Var8 = new x51("BYTE_STRING", 7);
        D = x51Var8;
        x51 x51Var9 = new x51("ENUM", 8);
        E = x51Var9;
        x51 x51Var10 = new x51("MESSAGE", 9);
        F = x51Var10;
        G = new x51[]{x51Var, x51Var2, x51Var3, x51Var4, x51Var5, x51Var6, x51Var7, x51Var8, x51Var9, x51Var10};
    }

    public static x51 valueOf(String str) {
        return (x51) Enum.valueOf(x51.class, str);
    }

    public static x51[] values() {
        return (x51[]) G.clone();
    }
}
