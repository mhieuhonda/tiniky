package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class n93 {
    public static final /* synthetic */ n93[] A;
    public static final n93 x;
    public static final n93 y;
    public static final n93[] z;
    public final int w;

    /* JADX INFO: Fake field, exist only in values array */
    n93 EF0;

    static {
        ga3 ga3Var = ga3.A;
        n93 n93Var = new n93("DOUBLE", 0, 0, 1, ga3Var);
        ga3 ga3Var2 = ga3.z;
        n93 n93Var2 = new n93("FLOAT", 1, 1, 1, ga3Var2);
        ga3 ga3Var3 = ga3.y;
        n93 n93Var3 = new n93("INT64", 2, 2, 1, ga3Var3);
        n93 n93Var4 = new n93("UINT64", 3, 3, 1, ga3Var3);
        ga3 ga3Var4 = ga3.x;
        n93 n93Var5 = new n93("INT32", 4, 4, 1, ga3Var4);
        n93 n93Var6 = new n93("FIXED64", 5, 5, 1, ga3Var3);
        n93 n93Var7 = new n93("FIXED32", 6, 6, 1, ga3Var4);
        ga3 ga3Var5 = ga3.B;
        n93 n93Var8 = new n93("BOOL", 7, 7, 1, ga3Var5);
        ga3 ga3Var6 = ga3.C;
        n93 n93Var9 = new n93("STRING", 8, 8, 1, ga3Var6);
        ga3 ga3Var7 = ga3.F;
        n93 n93Var10 = new n93("MESSAGE", 9, 9, 1, ga3Var7);
        ga3 ga3Var8 = ga3.D;
        n93 n93Var11 = new n93("BYTES", 10, 10, 1, ga3Var8);
        n93 n93Var12 = new n93("UINT32", 11, 11, 1, ga3Var4);
        ga3 ga3Var9 = ga3.E;
        n93 n93Var13 = new n93("ENUM", 12, 12, 1, ga3Var9);
        n93 n93Var14 = new n93("SFIXED32", 13, 13, 1, ga3Var4);
        n93 n93Var15 = new n93("SFIXED64", 14, 14, 1, ga3Var3);
        n93 n93Var16 = new n93("SINT32", 15, 15, 1, ga3Var4);
        n93 n93Var17 = new n93("SINT64", 16, 16, 1, ga3Var3);
        n93 n93Var18 = new n93("GROUP", 17, 17, 1, ga3Var7);
        n93 n93Var19 = new n93("DOUBLE_LIST", 18, 18, 2, ga3Var);
        n93 n93Var20 = new n93("FLOAT_LIST", 19, 19, 2, ga3Var2);
        n93 n93Var21 = new n93("INT64_LIST", 20, 20, 2, ga3Var3);
        n93 n93Var22 = new n93("UINT64_LIST", 21, 21, 2, ga3Var3);
        n93 n93Var23 = new n93("INT32_LIST", 22, 22, 2, ga3Var4);
        n93 n93Var24 = new n93("FIXED64_LIST", 23, 23, 2, ga3Var3);
        n93 n93Var25 = new n93("FIXED32_LIST", 24, 24, 2, ga3Var4);
        n93 n93Var26 = new n93("BOOL_LIST", 25, 25, 2, ga3Var5);
        n93 n93Var27 = new n93("STRING_LIST", 26, 26, 2, ga3Var6);
        n93 n93Var28 = new n93("MESSAGE_LIST", 27, 27, 2, ga3Var7);
        n93 n93Var29 = new n93("BYTES_LIST", 28, 28, 2, ga3Var8);
        n93 n93Var30 = new n93("UINT32_LIST", 29, 29, 2, ga3Var4);
        n93 n93Var31 = new n93("ENUM_LIST", 30, 30, 2, ga3Var9);
        n93 n93Var32 = new n93("SFIXED32_LIST", 31, 31, 2, ga3Var4);
        n93 n93Var33 = new n93("SFIXED64_LIST", 32, 32, 2, ga3Var3);
        n93 n93Var34 = new n93("SINT32_LIST", 33, 33, 2, ga3Var4);
        n93 n93Var35 = new n93("SINT64_LIST", 34, 34, 2, ga3Var3);
        n93 n93Var36 = new n93("DOUBLE_LIST_PACKED", 35, 35, 3, ga3Var);
        x = n93Var36;
        n93 n93Var37 = new n93("FLOAT_LIST_PACKED", 36, 36, 3, ga3Var2);
        n93 n93Var38 = new n93("INT64_LIST_PACKED", 37, 37, 3, ga3Var3);
        n93 n93Var39 = new n93("UINT64_LIST_PACKED", 38, 38, 3, ga3Var3);
        n93 n93Var40 = new n93("INT32_LIST_PACKED", 39, 39, 3, ga3Var4);
        n93 n93Var41 = new n93("FIXED64_LIST_PACKED", 40, 40, 3, ga3Var3);
        n93 n93Var42 = new n93("FIXED32_LIST_PACKED", 41, 41, 3, ga3Var4);
        n93 n93Var43 = new n93("BOOL_LIST_PACKED", 42, 42, 3, ga3Var5);
        n93 n93Var44 = new n93("UINT32_LIST_PACKED", 43, 43, 3, ga3Var4);
        n93 n93Var45 = new n93("ENUM_LIST_PACKED", 44, 44, 3, ga3Var9);
        n93 n93Var46 = new n93("SFIXED32_LIST_PACKED", 45, 45, 3, ga3Var4);
        n93 n93Var47 = new n93("SFIXED64_LIST_PACKED", 46, 46, 3, ga3Var3);
        n93 n93Var48 = new n93("SINT32_LIST_PACKED", 47, 47, 3, ga3Var4);
        n93 n93Var49 = new n93("SINT64_LIST_PACKED", 48, 48, 3, ga3Var3);
        y = n93Var49;
        A = new n93[]{n93Var, n93Var2, n93Var3, n93Var4, n93Var5, n93Var6, n93Var7, n93Var8, n93Var9, n93Var10, n93Var11, n93Var12, n93Var13, n93Var14, n93Var15, n93Var16, n93Var17, n93Var18, n93Var19, n93Var20, n93Var21, n93Var22, n93Var23, n93Var24, n93Var25, n93Var26, n93Var27, n93Var28, n93Var29, n93Var30, n93Var31, n93Var32, n93Var33, n93Var34, n93Var35, n93Var36, n93Var37, n93Var38, n93Var39, n93Var40, n93Var41, n93Var42, n93Var43, n93Var44, n93Var45, n93Var46, n93Var47, n93Var48, n93Var49, new n93("GROUP_LIST", 49, 49, 2, ga3Var7), new n93("MAP", 50, 50, 4, ga3.w)};
        n93[] n93VarArrValues = values();
        z = new n93[n93VarArrValues.length];
        for (n93 n93Var50 : n93VarArrValues) {
            z[n93Var50.w] = n93Var50;
        }
    }

    public n93(String str, int i, int i2, int i3, ga3 ga3Var) {
        super(str, i);
        this.w = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            ga3Var.getClass();
        }
        if (i3 == 1) {
            ga3 ga3Var2 = ga3.w;
            ga3Var.ordinal();
        }
    }

    public static n93[] values() {
        return (n93[]) A.clone();
    }
}
