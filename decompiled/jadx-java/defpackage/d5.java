package defpackage;

import android.content.Context;
import android.net.http.X509TrustManagerExtensions;
import android.os.Build;
import android.os.StrictMode;
import android.security.NetworkSecurityPolicy;
import android.util.CloseGuard;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class d5 extends sq1 implements nt {
    public static final boolean e;
    public Context c;
    public final ArrayList d;

    static {
        e = Build.VERSION.SDK_INT >= 29;
    }

    public d5() {
        int i = 0;
        ArrayList arrayListD0 = a8.d0(new ge2[]{Build.VERSION.SDK_INT >= 29 ? new e5() : null, new c70(u5.e), new c70(vs.a), new c70(ei.a)});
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
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        m5 m5Var = x509TrustManagerExtensions != null ? new m5(x509TrustManager, x509TrustManagerExtensions) : null;
        if (m5Var != null) {
            return m5Var;
        }
        StrictMode.noteSlowCall("buildTrustRootIndex");
        X509Certificate[] acceptedIssuers = x509TrustManager.getAcceptedIssuers();
        return new bg(new fg((X509Certificate[]) Arrays.copyOf(acceptedIssuers, acceptedIssuers.length)));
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
    public final Object f() {
        if (Build.VERSION.SDK_INT < 30) {
            return super.f();
        }
        CloseGuard closeGuardI = r2.i();
        closeGuardI.open("response.body().close()");
        return closeGuardI;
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
    public final void i(Object obj, String str) {
        if (Build.VERSION.SDK_INT < 30) {
            super.i(obj, str);
        } else {
            obj.getClass();
            r2.j(obj).warnIfOpen();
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
