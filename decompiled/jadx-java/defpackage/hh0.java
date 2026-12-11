package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class hh0 {
    public static final fh0 a = new fh0();
    public static final fh0 b;

    static {
        fh0 fh0Var = null;
        try {
            fh0Var = (fh0) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = fh0Var;
    }
}
