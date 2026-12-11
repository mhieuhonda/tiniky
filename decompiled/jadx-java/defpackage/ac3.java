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
public final class ac3 {
    public static final ac3 A;
    public static final /* synthetic */ ac3[] B;
    public static final ac3 y;
    public static final ac3 z;
    public final bc3 w;
    public final int x;

    /* JADX INFO: Fake field, exist only in values array */
    ac3 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    ac3 EF2;

    /* JADX INFO: Fake field, exist only in values array */
    ac3 EF0;

    static {
        ac3 ac3Var = new ac3("DOUBLE", 0, bc3.z, 1);
        ac3 ac3Var2 = new ac3("FLOAT", 1, bc3.y, 5);
        bc3 bc3Var = bc3.x;
        ac3 ac3Var3 = new ac3("INT64", 2, bc3Var, 0);
        ac3 ac3Var4 = new ac3("UINT64", 3, bc3Var, 0);
        bc3 bc3Var2 = bc3.w;
        ac3 ac3Var5 = new ac3("INT32", 4, bc3Var2, 0);
        ac3 ac3Var6 = new ac3("FIXED64", 5, bc3Var, 1);
        ac3 ac3Var7 = new ac3("FIXED32", 6, bc3Var2, 5);
        ac3 ac3Var8 = new ac3("BOOL", 7, bc3.A, 0);
        ac3 ac3Var9 = new ac3("STRING", 8, bc3.B, 2);
        y = ac3Var9;
        bc3 bc3Var3 = bc3.E;
        ac3 ac3Var10 = new ac3("GROUP", 9, bc3Var3, 3);
        z = ac3Var10;
        ac3 ac3Var11 = new ac3("MESSAGE", 10, bc3Var3, 2);
        A = ac3Var11;
        B = new ac3[]{ac3Var, ac3Var2, ac3Var3, ac3Var4, ac3Var5, ac3Var6, ac3Var7, ac3Var8, ac3Var9, ac3Var10, ac3Var11, new ac3("BYTES", 11, bc3.C, 2), new ac3("UINT32", 12, bc3Var2, 0), new ac3("ENUM", 13, bc3.D, 0), new ac3("SFIXED32", 14, bc3Var2, 5), new ac3("SFIXED64", 15, bc3Var, 1), new ac3("SINT32", 16, bc3Var2, 0), new ac3("SINT64", 17, bc3Var, 0)};
    }

    public ac3(String str, int i, bc3 bc3Var, int i2) {
        super(str, i);
        this.w = bc3Var;
        this.x = i2;
    }

    public static ac3[] values() {
        return (ac3[]) B.clone();
    }
}
