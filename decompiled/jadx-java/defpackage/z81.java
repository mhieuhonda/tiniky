package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class z81 {
    public static final y81 a;
    public static final y81 b;

    static {
        nx1 nx1Var = nx1.c;
        y81 y81Var = null;
        try {
            y81Var = (y81) Class.forName("androidx.datastore.preferences.protobuf.ListFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = y81Var;
        b = new y81();
    }
}
