package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class uc1 {
    public static final sc1 a;
    public static final sc1 b;

    static {
        nx1 nx1Var = nx1.c;
        sc1 sc1Var = null;
        try {
            sc1Var = (sc1) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = sc1Var;
        b = new sc1();
    }
}
