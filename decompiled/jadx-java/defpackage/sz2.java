package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sz2 {
    public static final sz2 A;
    public static final sz2 B;
    public static final sz2 C;
    public static final sz2 D;
    public static final sz2 E;
    public static final /* synthetic */ sz2[] F;
    public static final sz2 w;
    public static final sz2 x;
    public static final sz2 y;
    public static final sz2 z;

    static {
        sz2 sz2Var = new sz2("INT", 0);
        w = sz2Var;
        sz2 sz2Var2 = new sz2("LONG", 1);
        x = sz2Var2;
        sz2 sz2Var3 = new sz2("FLOAT", 2);
        y = sz2Var3;
        sz2 sz2Var4 = new sz2("DOUBLE", 3);
        z = sz2Var4;
        sz2 sz2Var5 = new sz2("BOOLEAN", 4);
        A = sz2Var5;
        sz2 sz2Var6 = new sz2("STRING", 5);
        B = sz2Var6;
        fk fkVar = hk.x;
        sz2 sz2Var7 = new sz2("BYTE_STRING", 6);
        C = sz2Var7;
        sz2 sz2Var8 = new sz2("ENUM", 7);
        D = sz2Var8;
        sz2 sz2Var9 = new sz2("MESSAGE", 8);
        E = sz2Var9;
        F = new sz2[]{sz2Var, sz2Var2, sz2Var3, sz2Var4, sz2Var5, sz2Var6, sz2Var7, sz2Var8, sz2Var9};
    }

    public static sz2 valueOf(String str) {
        return (sz2) Enum.valueOf(sz2.class, str);
    }

    public static sz2[] values() {
        return (sz2[]) F.clone();
    }
}
