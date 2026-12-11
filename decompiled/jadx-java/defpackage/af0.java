package defpackage;

import android.os.Bundle;
import android.util.Log;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class af0 implements dr, ir0, g91, h91, ut {
    public final /* synthetic */ int w;

    public /* synthetic */ af0(int i) {
        this.w = i;
    }

    public static /* synthetic */ void a() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void d(Object obj, Object obj2) {
        throw new wi2("Fragment " + obj + obj2);
    }

    public static /* synthetic */ void e(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void f(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void g(String str) {
        throw new RuntimeException(str);
    }

    public static /* synthetic */ void h(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void i(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void j(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void k(String str) throws IOException {
        throw new IOException(str);
    }

    @Override // defpackage.ir0
    public Object apply(Object obj) {
        switch (this.w) {
            case 4:
                return new i10((rj2) obj);
            case 17:
                c71 c71Var = (c71) obj;
                return c71Var.a + ": " + c71Var.b;
            case 23:
                return (xn2) obj;
            default:
                ky0 ky0Var = (ky0) obj;
                ky0Var.d();
                return p21.t(xx.f0(ky0Var.e0.b, new g62(6)));
        }
    }

    @Override // defpackage.g91
    public void b(Object obj) {
        tt1 tt1Var = (tt1) obj;
        switch (this.w) {
            case 5:
                tt1Var.A(new pf0(2, 1003, new rg0(1)));
                break;
            default:
                tt1Var.B();
                break;
        }
    }

    @Override // defpackage.h91
    public void c(Object obj, tk0 tk0Var) {
        ((tt1) obj).w();
    }

    @Override // defpackage.dr
    public Object r(j8 j8Var) {
        switch (this.w) {
            case 0:
                return (ScheduledExecutorService) ExecutorsRegistrar.a.get();
            case 1:
                return (ScheduledExecutorService) ExecutorsRegistrar.c.get();
            case 2:
                return (ScheduledExecutorService) ExecutorsRegistrar.b.get();
            case 3:
                g71 g71Var = ExecutorsRegistrar.a;
                return xq2.w;
            default:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(j8Var);
        }
    }

    @Override // defpackage.ut
    public Object w(ge3 ge3Var) throws IOException {
        int i;
        Object obj;
        switch (this.w) {
            case 8:
                i = 403;
                break;
            case 9:
                i = -1;
                break;
            default:
                synchronized (ge3Var.a) {
                    d11.l("Task is not yet complete", ge3Var.c);
                    if (ge3Var.d) {
                        throw new CancellationException("Task is already canceled.");
                    }
                    boolean zIsInstance = IOException.class.isInstance(ge3Var.f);
                    Exception exc = ge3Var.f;
                    if (zIsInstance) {
                        throw ((Throwable) IOException.class.cast(exc));
                    }
                    if (exc != null) {
                        throw new l52(exc);
                    }
                    obj = ge3Var.e;
                }
                Bundle bundle = (Bundle) obj;
                if (bundle == null) {
                    k("SERVICE_NOT_AVAILABLE");
                    return null;
                }
                String string = bundle.getString("registration_id");
                if (string != null || (string = bundle.getString("unregistered")) != null) {
                    return string;
                }
                String string2 = bundle.getString("error");
                if ("RST".equals(string2)) {
                    k("INSTANCE_ID_RESET");
                    return null;
                }
                if (string2 != null) {
                    k(string2);
                    return null;
                }
                Log.w("FirebaseMessaging", "Unexpected response: " + bundle, new Throwable());
                k("SERVICE_NOT_AVAILABLE");
                return null;
        }
        return Integer.valueOf(i);
    }

    public /* synthetic */ af0(int i, Object obj) {
        this.w = i;
    }
}
