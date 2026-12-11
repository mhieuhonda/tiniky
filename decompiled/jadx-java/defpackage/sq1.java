package defpackage;

import android.os.Build;
import android.util.Log;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class sq1 {
    public static volatile sq1 a;
    public static final Logger b;

    static {
        try {
            for (Map.Entry entry : q5.b.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                Logger logger = Logger.getLogger(str);
                if (q5.a.add(logger)) {
                    logger.setUseParentHandlers(false);
                    logger.setLevel(Log.isLoggable(str2, 3) ? Level.FINE : Log.isLoggable(str2, 4) ? Level.INFO : Level.WARNING);
                    logger.addHandler(r5.a);
                }
            }
        } catch (RuntimeException e) {
            e.printStackTrace();
        }
        sq1 d5Var = d5.e ? new d5() : null;
        if (d5Var == null) {
            d5Var = t5.e ? new t5() : null;
        }
        if (d5Var == null) {
            throw new IllegalStateException("Expected Android API level 21+ but was " + Build.VERSION.SDK_INT);
        }
        a = d5Var;
        b = Logger.getLogger(jo1.class.getName());
    }

    public abstract e43 b(X509TrustManager x509TrustManager);

    public abstract void c(SSLSocket sSLSocket, String str, List list);

    public void d(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        inetSocketAddress.getClass();
        socket.connect(inetSocketAddress, i);
    }

    public abstract String e(SSLSocket sSLSocket);

    public Object f() {
        if (b.isLoggable(Level.FINE)) {
            return new Throwable("response.body().close()");
        }
        return null;
    }

    public abstract boolean g(String str);

    public void h(String str, int i, Throwable th) {
        b.log(i == 5 ? Level.WARNING : Level.INFO, str, th);
    }

    public void i(Object obj, String str) {
        if (obj == null) {
            str = str.concat(" To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);");
        }
        h(str, 5, (Throwable) obj);
    }

    public abstract SSLContext j();

    public final String toString() {
        return getClass().getSimpleName();
    }
}
