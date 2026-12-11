package defpackage;

import android.content.Context;
import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.os.StrictMode;
import android.security.NetworkSecurityPolicy;
import android.util.Log;
import java.io.IOException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t5 extends sq1 implements nt {
    public static final boolean e;
    public Context c;
    public final ArrayList d;

    static {
        e = Build.VERSION.SDK_INT < 29;
    }

    public t5() {
        hg2 hg2Var;
        try {
            Class<?> cls = Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketImpl"));
            Class.forName("com.android.org.conscrypt".concat(".OpenSSLSocketFactoryImpl"));
            Class.forName("com.android.org.conscrypt".concat(".SSLParametersImpl"));
            hg2Var = new hg2(cls);
        } catch (Exception e2) {
            CopyOnWriteArraySet copyOnWriteArraySet = q5.a;
            q5.a(jo1.class.getName(), 5, "unable to load android socket classes", e2);
            hg2Var = null;
        }
        int i = 0;
        ArrayList arrayListD0 = a8.d0(new ge2[]{hg2Var, new c70(u5.e), new c70(vs.a), new c70(ei.a)});
        ArrayList arrayList = new ArrayList();
        int size = arrayListD0.size();
        while (i < size) {
            Object obj = arrayListD0.get(i);
            i++;
            if (((ge2) obj).b()) {
                arrayList.add(obj);
            }
        }
        this.d = arrayList;
    }

    @Override // defpackage.nt
    public final void a(Context context) {
        this.c = context;
    }

    @Override // defpackage.sq1
    public final e43 b(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        wp2 fgVar;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        m5 m5Var = x509TrustManagerExtensions != null ? new m5(x509TrustManager, x509TrustManagerExtensions) : null;
        if (m5Var != null) {
            return m5Var;
        }
        try {
            StrictMode.noteSlowCall("buildTrustRootIndex");
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            fgVar = new s5(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused2) {
            X509Certificate[] acceptedIssuers = x509TrustManager.getAcceptedIssuers();
            fgVar = new fg((X509Certificate[]) Arrays.copyOf(acceptedIssuers, acceptedIssuers.length));
        }
        return new bg(fgVar);
    }

    @Override // defpackage.sq1
    public final void c(SSLSocket sSLSocket, String str, List list) {
        Object obj;
        list.getClass();
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            } else {
                obj = arrayList.get(i);
                i++;
            }
        } while (!((ge2) obj).a(sSLSocket));
        ge2 ge2Var = (ge2) obj;
        if (ge2Var != null) {
            ge2Var.d(sSLSocket, str, list);
        }
    }

    @Override // defpackage.sq1
    public final void d(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        inetSocketAddress.getClass();
        try {
            socket.connect(inetSocketAddress, i);
        } catch (ClassCastException e2) {
            if (Build.VERSION.SDK_INT != 26) {
                throw e2;
            }
            throw new IOException("Exception in connect", e2);
        }
    }

    @Override // defpackage.sq1
    public final String e(SSLSocket sSLSocket) {
        Object obj;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!((ge2) obj).a(sSLSocket));
        ge2 ge2Var = (ge2) obj;
        if (ge2Var != null) {
            return ge2Var.c(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.sq1
    public final boolean g(String str) {
        str.getClass();
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }

    @Override // defpackage.nt
    public final Context getApplicationContext() {
        return this.c;
    }

    @Override // defpackage.sq1
    public final void h(String str, int i, Throwable th) {
        if (i == 5) {
            Log.w("OkHttp", str, th);
        } else {
            Log.i("OkHttp", str, th);
        }
    }

    @Override // defpackage.sq1
    public final SSLContext j() throws NoSuchAlgorithmException {
        StrictMode.noteSlowCall("newSSLContext");
        SSLContext sSLContext = SSLContext.getInstance("TLS");
        sSLContext.getClass();
        return sSLContext;
    }
}
