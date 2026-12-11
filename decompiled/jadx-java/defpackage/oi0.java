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
public final class oi0 {
    public static final /* synthetic */ oi0[] A;
    public static final oi0 x;
    public static final oi0 y;
    public static final oi0[] z;
    public final int w;

    /* JADX INFO: Fake field, exist only in values array */
    oi0 EF0;

    static {
        x51 x51Var = x51.A;
        oi0 oi0Var = new oi0("DOUBLE", 0, 0, 1, x51Var);
        x51 x51Var2 = x51.z;
        oi0 oi0Var2 = new oi0("FLOAT", 1, 1, 1, x51Var2);
        x51 x51Var3 = x51.y;
        oi0 oi0Var3 = new oi0("INT64", 2, 2, 1, x51Var3);
        oi0 oi0Var4 = new oi0("UINT64", 3, 3, 1, x51Var3);
        x51 x51Var4 = x51.x;
        oi0 oi0Var5 = new oi0("INT32", 4, 4, 1, x51Var4);
        oi0 oi0Var6 = new oi0("FIXED64", 5, 5, 1, x51Var3);
        oi0 oi0Var7 = new oi0("FIXED32", 6, 6, 1, x51Var4);
        x51 x51Var5 = x51.B;
        oi0 oi0Var8 = new oi0("BOOL", 7, 7, 1, x51Var5);
        x51 x51Var6 = x51.C;
        oi0 oi0Var9 = new oi0("STRING", 8, 8, 1, x51Var6);
        x51 x51Var7 = x51.F;
        oi0 oi0Var10 = new oi0("MESSAGE", 9, 9, 1, x51Var7);
        x51 x51Var8 = x51.D;
        oi0 oi0Var11 = new oi0("BYTES", 10, 10, 1, x51Var8);
        oi0 oi0Var12 = new oi0("UINT32", 11, 11, 1, x51Var4);
        x51 x51Var9 = x51.E;
        oi0 oi0Var13 = new oi0("ENUM", 12, 12, 1, x51Var9);
        oi0 oi0Var14 = new oi0("SFIXED32", 13, 13, 1, x51Var4);
        oi0 oi0Var15 = new oi0("SFIXED64", 14, 14, 1, x51Var3);
        oi0 oi0Var16 = new oi0("SINT32", 15, 15, 1, x51Var4);
        oi0 oi0Var17 = new oi0("SINT64", 16, 16, 1, x51Var3);
        oi0 oi0Var18 = new oi0("GROUP", 17, 17, 1, x51Var7);
        oi0 oi0Var19 = new oi0("DOUBLE_LIST", 18, 18, 2, x51Var);
        oi0 oi0Var20 = new oi0("FLOAT_LIST", 19, 19, 2, x51Var2);
        oi0 oi0Var21 = new oi0("INT64_LIST", 20, 20, 2, x51Var3);
        oi0 oi0Var22 = new oi0("UINT64_LIST", 21, 21, 2, x51Var3);
        oi0 oi0Var23 = new oi0("INT32_LIST", 22, 22, 2, x51Var4);
        oi0 oi0Var24 = new oi0("FIXED64_LIST", 23, 23, 2, x51Var3);
        oi0 oi0Var25 = new oi0("FIXED32_LIST", 24, 24, 2, x51Var4);
        oi0 oi0Var26 = new oi0("BOOL_LIST", 25, 25, 2, x51Var5);
        oi0 oi0Var27 = new oi0("STRING_LIST", 26, 26, 2, x51Var6);
        oi0 oi0Var28 = new oi0("MESSAGE_LIST", 27, 27, 2, x51Var7);
        oi0 oi0Var29 = new oi0("BYTES_LIST", 28, 28, 2, x51Var8);
        oi0 oi0Var30 = new oi0("UINT32_LIST", 29, 29, 2, x51Var4);
        oi0 oi0Var31 = new oi0("ENUM_LIST", 30, 30, 2, x51Var9);
        oi0 oi0Var32 = new oi0("SFIXED32_LIST", 31, 31, 2, x51Var4);
        oi0 oi0Var33 = new oi0("SFIXED64_LIST", 32, 32, 2, x51Var3);
        oi0 oi0Var34 = new oi0("SINT32_LIST", 33, 33, 2, x51Var4);
        oi0 oi0Var35 = new oi0("SINT64_LIST", 34, 34, 2, x51Var3);
        oi0 oi0Var36 = new oi0("DOUBLE_LIST_PACKED", 35, 35, 3, x51Var);
        x = oi0Var36;
        oi0 oi0Var37 = new oi0("FLOAT_LIST_PACKED", 36, 36, 3, x51Var2);
        oi0 oi0Var38 = new oi0("INT64_LIST_PACKED", 37, 37, 3, x51Var3);
        oi0 oi0Var39 = new oi0("UINT64_LIST_PACKED", 38, 38, 3, x51Var3);
        oi0 oi0Var40 = new oi0("INT32_LIST_PACKED", 39, 39, 3, x51Var4);
        oi0 oi0Var41 = new oi0("FIXED64_LIST_PACKED", 40, 40, 3, x51Var3);
        oi0 oi0Var42 = new oi0("FIXED32_LIST_PACKED", 41, 41, 3, x51Var4);
        oi0 oi0Var43 = new oi0("BOOL_LIST_PACKED", 42, 42, 3, x51Var5);
        oi0 oi0Var44 = new oi0("UINT32_LIST_PACKED", 43, 43, 3, x51Var4);
        oi0 oi0Var45 = new oi0("ENUM_LIST_PACKED", 44, 44, 3, x51Var9);
        oi0 oi0Var46 = new oi0("SFIXED32_LIST_PACKED", 45, 45, 3, x51Var4);
        oi0 oi0Var47 = new oi0("SFIXED64_LIST_PACKED", 46, 46, 3, x51Var3);
        oi0 oi0Var48 = new oi0("SINT32_LIST_PACKED", 47, 47, 3, x51Var4);
        oi0 oi0Var49 = new oi0("SINT64_LIST_PACKED", 48, 48, 3, x51Var3);
        y = oi0Var49;
        A = new oi0[]{oi0Var, oi0Var2, oi0Var3, oi0Var4, oi0Var5, oi0Var6, oi0Var7, oi0Var8, oi0Var9, oi0Var10, oi0Var11, oi0Var12, oi0Var13, oi0Var14, oi0Var15, oi0Var16, oi0Var17, oi0Var18, oi0Var19, oi0Var20, oi0Var21, oi0Var22, oi0Var23, oi0Var24, oi0Var25, oi0Var26, oi0Var27, oi0Var28, oi0Var29, oi0Var30, oi0Var31, oi0Var32, oi0Var33, oi0Var34, oi0Var35, oi0Var36, oi0Var37, oi0Var38, oi0Var39, oi0Var40, oi0Var41, oi0Var42, oi0Var43, oi0Var44, oi0Var45, oi0Var46, oi0Var47, oi0Var48, oi0Var49, new oi0("GROUP_LIST", 49, 49, 2, x51Var7), new oi0("MAP", 50, 50, 4, x51.w)};
        oi0[] oi0VarArrValues = values();
        z = new oi0[oi0VarArrValues.length];
        for (oi0 oi0Var50 : oi0VarArrValues) {
            z[oi0Var50.w] = oi0Var50;
        }
    }

    public oi0(String str, int i, int i2, int i3, x51 x51Var) {
        super(str, i);
        this.w = i2;
        int iZ = gv1.z(i3);
        if (iZ == 1 || iZ == 3) {
            x51Var.getClass();
        }
        if (i3 == 1) {
            x51Var.ordinal();
        }
    }

    public static oi0 valueOf(String str) {
        return (oi0) Enum.valueOf(oi0.class, str);
    }

    public static oi0[] values() {
        return (oi0[]) A.clone();
    }
}
