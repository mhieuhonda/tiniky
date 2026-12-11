package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class u5 implements ge2 {
    public static final tw0 e = new tw0(21);
    public final Class a;
    public final Method b;
    public final Method c;
    public final Method d;

    public u5(Class cls) throws NoSuchMethodException {
        this.a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        declaredMethod.getClass();
        this.b = declaredMethod;
        cls.getMethod("setHostname", String.class);
        this.c = cls.getMethod("getAlpnSelectedProtocol", null);
        this.d = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // defpackage.ge2
    public final boolean a(SSLSocket sSLSocket) {
        return this.a.isInstance(sSLSocket);
    }

    @Override // defpackage.ge2
    public final boolean b() {
        boolean z = t5.e;
        return t5.e;
    }

    @Override // defpackage.ge2
    public final String c(SSLSocket sSLSocket) {
        if (this.a.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.c.invoke(sSLSocket, null);
                if (bArr != null) {
                    return new String(bArr, vm.a);
                }
            } catch (IllegalAccessException e2) {
                gj.d(e2);
                return null;
            } catch (InvocationTargetException e3) {
                Throwable cause = e3.getCause();
                if (!(cause instanceof NullPointerException) || !y41.d(((NullPointerException) cause).getMessage(), "ssl == null")) {
                    gj.d(e3);
                    return null;
                }
            }
        }
        return null;
    }

    @Override // defpackage.ge2
    public final void d(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        if (this.a.isInstance(sSLSocket)) {
            try {
                this.b.invoke(sSLSocket, Boolean.TRUE);
                Method method = this.d;
                sq1 sq1Var = sq1.a;
                method.invoke(sSLSocket, yh0.n(list));
            } catch (IllegalAccessException e2) {
                gj.d(e2);
            } catch (InvocationTargetException e3) {
                gj.d(e3);
            }
        }
    }
}
