package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ih0 {
    public static final gh0 a = new gh0();
    public static final gh0 b;

    static {
        nx1 nx1Var = nx1.c;
        gh0 gh0Var = null;
        try {
            gh0Var = (gh0) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = gh0Var;
    }
}
