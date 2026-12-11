package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class tc1 {
    public static final rc1 a;
    public static final rc1 b;

    static {
        rc1 rc1Var = null;
        try {
            rc1Var = (rc1) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = rc1Var;
        b = new rc1();
    }
}
