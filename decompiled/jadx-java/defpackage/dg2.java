package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class dg2 {
    public static final /* synthetic */ int a = 0;

    static {
        Object f32Var;
        Object f32Var2;
        Exception exc = new Exception();
        String simpleName = h03.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            f32Var = ff.class.getCanonicalName();
        } catch (Throwable th) {
            f32Var = new f32(th);
        }
        if (g32.a(f32Var) != null) {
            f32Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            f32Var2 = dg2.class.getCanonicalName();
        } catch (Throwable th2) {
            f32Var2 = new f32(th2);
        }
        if (g32.a(f32Var2) != null) {
            f32Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
