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
public class rz2 {
    public static final nz2 A;
    public static final /* synthetic */ rz2[] B;
    public static final jz2 y;
    public static final lz2 z;
    public final tz2 w;
    public final int x;

    /* JADX INFO: Fake field, exist only in values array */
    rz2 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    rz2 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    rz2 EF2;

    static {
        rz2 rz2Var = new rz2("DOUBLE", 0, tz2.z, 1);
        rz2 rz2Var2 = new rz2("FLOAT", 1, tz2.y, 5);
        tz2 tz2Var = tz2.x;
        rz2 rz2Var3 = new rz2("INT64", 2, tz2Var, 0);
        rz2 rz2Var4 = new rz2("UINT64", 3, tz2Var, 0);
        tz2 tz2Var2 = tz2.w;
        rz2 rz2Var5 = new rz2("INT32", 4, tz2Var2, 0);
        rz2 rz2Var6 = new rz2("FIXED64", 5, tz2Var, 1);
        rz2 rz2Var7 = new rz2("FIXED32", 6, tz2Var2, 5);
        rz2 rz2Var8 = new rz2("BOOL", 7, tz2.A, 0);
        jz2 jz2Var = new jz2("STRING", 8, tz2.B, 2);
        y = jz2Var;
        tz2 tz2Var3 = tz2.E;
        lz2 lz2Var = new lz2("GROUP", 9, tz2Var3, 3);
        z = lz2Var;
        nz2 nz2Var = new nz2("MESSAGE", 10, tz2Var3, 2);
        A = nz2Var;
        B = new rz2[]{rz2Var, rz2Var2, rz2Var3, rz2Var4, rz2Var5, rz2Var6, rz2Var7, rz2Var8, jz2Var, lz2Var, nz2Var, new pz2("BYTES", 11, tz2.C, 2), new rz2("UINT32", 12, tz2Var2, 0), new rz2("ENUM", 13, tz2.D, 0), new rz2("SFIXED32", 14, tz2Var2, 5), new rz2("SFIXED64", 15, tz2Var, 1), new rz2("SINT32", 16, tz2Var2, 0), new rz2("SINT64", 17, tz2Var, 0)};
    }

    public rz2(String str, int i, tz2 tz2Var, int i2) {
        super(str, i);
        this.w = tz2Var;
        this.x = i2;
    }

    public static rz2 valueOf(String str) {
        return (rz2) Enum.valueOf(rz2.class, str);
    }

    public static rz2[] values() {
        return (rz2[]) B.clone();
    }
}
