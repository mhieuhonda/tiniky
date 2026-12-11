package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class hl2 {
    public static final ThreadLocal a = new ThreadLocal();

    public static ie0 a() {
        ThreadLocal threadLocal = a;
        ie0 ie0Var = (ie0) threadLocal.get();
        if (ie0Var != null) {
            return ie0Var;
        }
        zh zhVar = new zh(Thread.currentThread());
        threadLocal.set(zhVar);
        return zhVar;
    }
}
