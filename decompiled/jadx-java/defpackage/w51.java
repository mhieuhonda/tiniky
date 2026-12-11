package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w51 {
    public static final w51 A;
    public static final w51 B;
    public static final w51 C;
    public static final w51 D;
    public static final w51 E;
    public static final w51 F;
    public static final /* synthetic */ w51[] G;
    public static final w51 w;
    public static final w51 x;
    public static final w51 y;
    public static final w51 z;

    static {
        w51 w51Var = new w51("VOID", 0);
        w = w51Var;
        w51 w51Var2 = new w51("INT", 1);
        x = w51Var2;
        w51 w51Var3 = new w51("LONG", 2);
        y = w51Var3;
        w51 w51Var4 = new w51("FLOAT", 3);
        z = w51Var4;
        w51 w51Var5 = new w51("DOUBLE", 4);
        A = w51Var5;
        w51 w51Var6 = new w51("BOOLEAN", 5);
        B = w51Var6;
        w51 w51Var7 = new w51("STRING", 6);
        C = w51Var7;
        fk fkVar = hk.x;
        w51 w51Var8 = new w51("BYTE_STRING", 7);
        D = w51Var8;
        w51 w51Var9 = new w51("ENUM", 8);
        E = w51Var9;
        w51 w51Var10 = new w51("MESSAGE", 9);
        F = w51Var10;
        G = new w51[]{w51Var, w51Var2, w51Var3, w51Var4, w51Var5, w51Var6, w51Var7, w51Var8, w51Var9, w51Var10};
    }

    public static w51 valueOf(String str) {
        return (w51) Enum.valueOf(w51.class, str);
    }

    public static w51[] values() {
        return (w51[]) G.clone();
    }
}
