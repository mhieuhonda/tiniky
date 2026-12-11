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
public final class ni0 {
    public static final /* synthetic */ ni0[] A;
    public static final ni0 x;
    public static final ni0 y;
    public static final ni0[] z;
    public final int w;

    /* JADX INFO: Fake field, exist only in values array */
    ni0 EF0;

    static {
        w51 w51Var = w51.A;
        ni0 ni0Var = new ni0("DOUBLE", 0, 0, 1, w51Var);
        w51 w51Var2 = w51.z;
        ni0 ni0Var2 = new ni0("FLOAT", 1, 1, 1, w51Var2);
        w51 w51Var3 = w51.y;
        ni0 ni0Var3 = new ni0("INT64", 2, 2, 1, w51Var3);
        ni0 ni0Var4 = new ni0("UINT64", 3, 3, 1, w51Var3);
        w51 w51Var4 = w51.x;
        ni0 ni0Var5 = new ni0("INT32", 4, 4, 1, w51Var4);
        ni0 ni0Var6 = new ni0("FIXED64", 5, 5, 1, w51Var3);
        ni0 ni0Var7 = new ni0("FIXED32", 6, 6, 1, w51Var4);
        w51 w51Var5 = w51.B;
        ni0 ni0Var8 = new ni0("BOOL", 7, 7, 1, w51Var5);
        w51 w51Var6 = w51.C;
        ni0 ni0Var9 = new ni0("STRING", 8, 8, 1, w51Var6);
        w51 w51Var7 = w51.F;
        ni0 ni0Var10 = new ni0("MESSAGE", 9, 9, 1, w51Var7);
        w51 w51Var8 = w51.D;
        ni0 ni0Var11 = new ni0("BYTES", 10, 10, 1, w51Var8);
        ni0 ni0Var12 = new ni0("UINT32", 11, 11, 1, w51Var4);
        w51 w51Var9 = w51.E;
        ni0 ni0Var13 = new ni0("ENUM", 12, 12, 1, w51Var9);
        ni0 ni0Var14 = new ni0("SFIXED32", 13, 13, 1, w51Var4);
        ni0 ni0Var15 = new ni0("SFIXED64", 14, 14, 1, w51Var3);
        ni0 ni0Var16 = new ni0("SINT32", 15, 15, 1, w51Var4);
        ni0 ni0Var17 = new ni0("SINT64", 16, 16, 1, w51Var3);
        ni0 ni0Var18 = new ni0("GROUP", 17, 17, 1, w51Var7);
        ni0 ni0Var19 = new ni0("DOUBLE_LIST", 18, 18, 2, w51Var);
        ni0 ni0Var20 = new ni0("FLOAT_LIST", 19, 19, 2, w51Var2);
        ni0 ni0Var21 = new ni0("INT64_LIST", 20, 20, 2, w51Var3);
        ni0 ni0Var22 = new ni0("UINT64_LIST", 21, 21, 2, w51Var3);
        ni0 ni0Var23 = new ni0("INT32_LIST", 22, 22, 2, w51Var4);
        ni0 ni0Var24 = new ni0("FIXED64_LIST", 23, 23, 2, w51Var3);
        ni0 ni0Var25 = new ni0("FIXED32_LIST", 24, 24, 2, w51Var4);
        ni0 ni0Var26 = new ni0("BOOL_LIST", 25, 25, 2, w51Var5);
        ni0 ni0Var27 = new ni0("STRING_LIST", 26, 26, 2, w51Var6);
        ni0 ni0Var28 = new ni0("MESSAGE_LIST", 27, 27, 2, w51Var7);
        ni0 ni0Var29 = new ni0("BYTES_LIST", 28, 28, 2, w51Var8);
        ni0 ni0Var30 = new ni0("UINT32_LIST", 29, 29, 2, w51Var4);
        ni0 ni0Var31 = new ni0("ENUM_LIST", 30, 30, 2, w51Var9);
        ni0 ni0Var32 = new ni0("SFIXED32_LIST", 31, 31, 2, w51Var4);
        ni0 ni0Var33 = new ni0("SFIXED64_LIST", 32, 32, 2, w51Var3);
        ni0 ni0Var34 = new ni0("SINT32_LIST", 33, 33, 2, w51Var4);
        ni0 ni0Var35 = new ni0("SINT64_LIST", 34, 34, 2, w51Var3);
        ni0 ni0Var36 = new ni0("DOUBLE_LIST_PACKED", 35, 35, 3, w51Var);
        x = ni0Var36;
        ni0 ni0Var37 = new ni0("FLOAT_LIST_PACKED", 36, 36, 3, w51Var2);
        ni0 ni0Var38 = new ni0("INT64_LIST_PACKED", 37, 37, 3, w51Var3);
        ni0 ni0Var39 = new ni0("UINT64_LIST_PACKED", 38, 38, 3, w51Var3);
        ni0 ni0Var40 = new ni0("INT32_LIST_PACKED", 39, 39, 3, w51Var4);
        ni0 ni0Var41 = new ni0("FIXED64_LIST_PACKED", 40, 40, 3, w51Var3);
        ni0 ni0Var42 = new ni0("FIXED32_LIST_PACKED", 41, 41, 3, w51Var4);
        ni0 ni0Var43 = new ni0("BOOL_LIST_PACKED", 42, 42, 3, w51Var5);
        ni0 ni0Var44 = new ni0("UINT32_LIST_PACKED", 43, 43, 3, w51Var4);
        ni0 ni0Var45 = new ni0("ENUM_LIST_PACKED", 44, 44, 3, w51Var9);
        ni0 ni0Var46 = new ni0("SFIXED32_LIST_PACKED", 45, 45, 3, w51Var4);
        ni0 ni0Var47 = new ni0("SFIXED64_LIST_PACKED", 46, 46, 3, w51Var3);
        ni0 ni0Var48 = new ni0("SINT32_LIST_PACKED", 47, 47, 3, w51Var4);
        ni0 ni0Var49 = new ni0("SINT64_LIST_PACKED", 48, 48, 3, w51Var3);
        y = ni0Var49;
        A = new ni0[]{ni0Var, ni0Var2, ni0Var3, ni0Var4, ni0Var5, ni0Var6, ni0Var7, ni0Var8, ni0Var9, ni0Var10, ni0Var11, ni0Var12, ni0Var13, ni0Var14, ni0Var15, ni0Var16, ni0Var17, ni0Var18, ni0Var19, ni0Var20, ni0Var21, ni0Var22, ni0Var23, ni0Var24, ni0Var25, ni0Var26, ni0Var27, ni0Var28, ni0Var29, ni0Var30, ni0Var31, ni0Var32, ni0Var33, ni0Var34, ni0Var35, ni0Var36, ni0Var37, ni0Var38, ni0Var39, ni0Var40, ni0Var41, ni0Var42, ni0Var43, ni0Var44, ni0Var45, ni0Var46, ni0Var47, ni0Var48, ni0Var49, new ni0("GROUP_LIST", 49, 49, 2, w51Var7), new ni0("MAP", 50, 50, 4, w51.w)};
        ni0[] ni0VarArrValues = values();
        z = new ni0[ni0VarArrValues.length];
        for (ni0 ni0Var50 : ni0VarArrValues) {
            z[ni0Var50.w] = ni0Var50;
        }
    }

    public ni0(String str, int i, int i2, int i3, w51 w51Var) {
        super(str, i);
        this.w = i2;
        int iZ = gv1.z(i3);
        if (iZ == 1 || iZ == 3) {
            w51Var.getClass();
        }
        if (i3 == 1) {
            w51Var.ordinal();
        }
    }

    public static ni0 valueOf(String str) {
        return (ni0) Enum.valueOf(ni0.class, str);
    }

    public static ni0[] values() {
        return (ni0[]) A.clone();
    }
}
