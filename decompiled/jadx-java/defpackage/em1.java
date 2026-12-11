package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class em1 {
    public static final cm1 a;
    public static final cm1 b;

    static {
        cm1 cm1Var = null;
        try {
            cm1Var = (cm1) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = cm1Var;
        b = new cm1();
    }
}
