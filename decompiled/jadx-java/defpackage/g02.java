package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class g02 {
    public static final h02 a;

    static {
        h02 h02Var = null;
        try {
            h02Var = (h02) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (h02Var == null) {
            h02Var = new h02();
        }
        a = h02Var;
    }

    public static mn a(Class cls) {
        a.getClass();
        return new mn(cls);
    }
}
