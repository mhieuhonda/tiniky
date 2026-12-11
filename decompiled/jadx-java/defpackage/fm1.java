package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class fm1 {
    public static final dm1 a;
    public static final dm1 b;

    static {
        nx1 nx1Var = nx1.c;
        dm1 dm1Var = null;
        try {
            dm1Var = (dm1) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = dm1Var;
        b = new dm1();
    }
}
