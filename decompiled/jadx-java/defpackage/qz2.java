package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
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
public class qz2 {
    public static final mz2 A;
    public static final oz2 B;
    public static final /* synthetic */ qz2[] C;
    public static final iz2 y;
    public static final kz2 z;
    public final sz2 w;
    public final int x;

    /* JADX INFO: Fake field, exist only in values array */
    qz2 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    qz2 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    qz2 EF2;

    static {
        qz2 qz2Var = new qz2("DOUBLE", 0, sz2.z, 1);
        qz2 qz2Var2 = new qz2("FLOAT", 1, sz2.y, 5);
        sz2 sz2Var = sz2.x;
        qz2 qz2Var3 = new qz2("INT64", 2, sz2Var, 0);
        qz2 qz2Var4 = new qz2("UINT64", 3, sz2Var, 0);
        sz2 sz2Var2 = sz2.w;
        qz2 qz2Var5 = new qz2("INT32", 4, sz2Var2, 0);
        qz2 qz2Var6 = new qz2("FIXED64", 5, sz2Var, 1);
        qz2 qz2Var7 = new qz2("FIXED32", 6, sz2Var2, 5);
        qz2 qz2Var8 = new qz2("BOOL", 7, sz2.A, 0);
        iz2 iz2Var = new iz2("STRING", 8, sz2.B, 2);
        y = iz2Var;
        sz2 sz2Var3 = sz2.E;
        kz2 kz2Var = new kz2("GROUP", 9, sz2Var3, 3);
        z = kz2Var;
        mz2 mz2Var = new mz2("MESSAGE", 10, sz2Var3, 2);
        A = mz2Var;
        oz2 oz2Var = new oz2("BYTES", 11, sz2.C, 2);
        B = oz2Var;
        C = new qz2[]{qz2Var, qz2Var2, qz2Var3, qz2Var4, qz2Var5, qz2Var6, qz2Var7, qz2Var8, iz2Var, kz2Var, mz2Var, oz2Var, new qz2("UINT32", 12, sz2Var2, 0), new qz2("ENUM", 13, sz2.D, 0), new qz2("SFIXED32", 14, sz2Var2, 5), new qz2("SFIXED64", 15, sz2Var, 1), new qz2("SINT32", 16, sz2Var2, 0), new qz2("SINT64", 17, sz2Var, 0)};
    }

    public qz2(String str, int i, sz2 sz2Var, int i2) {
        super(str, i);
        this.w = sz2Var;
        this.x = i2;
    }

    public static qz2 valueOf(String str) {
        return (qz2) Enum.valueOf(qz2.class, str);
    }

    public static qz2[] values() {
        return (qz2[]) C.clone();
    }
}
