package defpackage;

import java.net.ProxySelector;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jo1 {
    public static final List E = m03.j(new sx1[]{sx1.HTTP_2, sx1.HTTP_1_1});
    public static final List F = m03.j(new ms[]{ms.e, ms.f});
    public final long A;
    public final gc1 B;
    public final dk2 C;
    public final vu0 D;
    public final l92 a;
    public final List b;
    public final List c;
    public final g62 d;
    public final boolean e;
    public final boolean f;
    public final tw0 g;
    public final boolean h;
    public final boolean i;
    public final tw0 j;
    public final ka1 k;
    public final ProxySelector l;
    public final tw0 m;
    public final SocketFactory n;
    public final SSLSocketFactory o;
    public final X509TrustManager p;
    public final List q;
    public final List r;
    public final ho1 s;
    public final bm t;
    public final e43 u;
    public final int v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    public jo1(io1 io1Var) throws NoSuchAlgorithmException, KeyStoreException {
        this.a = io1Var.a;
        this.b = m03.i(io1Var.c);
        this.c = m03.i(io1Var.d);
        this.d = io1Var.e;
        boolean z = io1Var.f;
        this.e = z;
        boolean z2 = io1Var.g;
        this.f = z2;
        this.g = io1Var.h;
        this.h = io1Var.i;
        this.i = io1Var.j;
        this.j = io1Var.k;
        this.k = io1Var.l;
        ProxySelector proxySelector = io1Var.m;
        if (proxySelector == null && (proxySelector = ProxySelector.getDefault()) == null) {
            proxySelector = un1.a;
        }
        this.l = proxySelector;
        this.m = io1Var.n;
        this.n = io1Var.o;
        List list = io1Var.r;
        this.q = list;
        this.r = io1Var.s;
        this.s = io1Var.t;
        this.v = io1Var.w;
        int i = io1Var.x;
        this.w = i;
        int i2 = io1Var.y;
        this.x = i2;
        int i3 = io1Var.z;
        this.y = i3;
        this.z = io1Var.A;
        this.A = io1Var.B;
        gc1 gc1Var = io1Var.C;
        gc1 gc1Var2 = gc1Var == null ? new gc1(24) : gc1Var;
        this.B = gc1Var2;
        dk2 dk2Var = io1Var.D;
        this.C = dk2Var == null ? dk2.l : dk2Var;
        vu0 vu0Var = io1Var.b;
        if (vu0Var == null) {
            vu0Var = new vu0(i2, i3, i, i2, 31, gc1Var2, null, z, z2);
            io1Var.b = vu0Var;
        }
        this.D = vu0Var;
        if (list != null && list.isEmpty()) {
            this.o = null;
            this.u = null;
            this.p = null;
            this.t = bm.c;
            break;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                this.o = null;
                this.u = null;
                this.p = null;
                this.t = bm.c;
                break;
            }
            if (((ms) it.next()).a) {
                SSLSocketFactory sSLSocketFactory = io1Var.p;
                if (sSLSocketFactory != null) {
                    this.o = sSLSocketFactory;
                    e43 e43Var = io1Var.v;
                    e43Var.getClass();
                    this.u = e43Var;
                    X509TrustManager x509TrustManager = io1Var.q;
                    x509TrustManager.getClass();
                    this.p = x509TrustManager;
                    bm bmVar = io1Var.u;
                    bmVar.getClass();
                    this.t = y41.d(bmVar.b, e43Var) ? bmVar : new bm(bmVar.a, e43Var);
                    break;
                }
                sq1 sq1Var = sq1.a;
                sq1.a.getClass();
                TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                trustManagerFactory.init((KeyStore) null);
                TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                trustManagers.getClass();
                if (trustManagers.length == 1) {
                    TrustManager trustManager = trustManagers[0];
                    if (trustManager instanceof X509TrustManager) {
                        X509TrustManager x509TrustManager2 = (X509TrustManager) trustManager;
                        this.p = x509TrustManager2;
                        sq1 sq1Var2 = sq1.a;
                        sq1Var2.getClass();
                        try {
                            SSLContext sSLContextJ = sq1Var2.j();
                            sSLContextJ.init(null, new TrustManager[]{x509TrustManager2}, null);
                            SSLSocketFactory socketFactory = sSLContextJ.getSocketFactory();
                            socketFactory.getClass();
                            this.o = socketFactory;
                            e43 e43VarB = sq1.a.b(x509TrustManager2);
                            this.u = e43VarB;
                            bm bmVar2 = io1Var.u;
                            bmVar2.getClass();
                            this.t = y41.d(bmVar2.b, e43VarB) ? bmVar2 : new bm(bmVar2.a, e43VarB);
                            break;
                        } catch (GeneralSecurityException e) {
                            throw new AssertionError("No System TLS: " + e, e);
                        }
                    }
                }
                String string = Arrays.toString(trustManagers);
                string.getClass();
                throw new IllegalStateException("Unexpected default trust managers: ".concat(string).toString());
            }
        }
        X509TrustManager x509TrustManager3 = this.p;
        e43 e43Var2 = this.u;
        SSLSocketFactory sSLSocketFactory2 = this.o;
        List list2 = this.c;
        List list3 = this.b;
        list3.getClass();
        if (list3.contains(null)) {
            yz0.q(list3, "Null interceptor: ");
            throw null;
        }
        list2.getClass();
        if (list2.contains(null)) {
            yz0.q(list2, "Null network interceptor: ");
            throw null;
        }
        List list4 = this.q;
        if (list4 == null || !list4.isEmpty()) {
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                if (((ms) it2.next()).a) {
                    if (sSLSocketFactory2 == null) {
                        gj.i("sslSocketFactory == null");
                        throw null;
                    }
                    if (e43Var2 == null) {
                        gj.i("certificateChainCleaner == null");
                        throw null;
                    }
                    if (x509TrustManager3 != null) {
                        return;
                    }
                    gj.i("x509TrustManager == null");
                    throw null;
                }
            }
        }
        if (sSLSocketFactory2 != null) {
            gj.i("Check failed.");
            throw null;
        }
        if (e43Var2 != null) {
            gj.i("Check failed.");
            throw null;
        }
        if (x509TrustManager3 != null) {
            gj.i("Check failed.");
            throw null;
        }
        if (y41.d(this.t, bm.c)) {
            return;
        }
        gj.i("Check failed.");
        throw null;
    }

    public final io1 a() {
        io1 io1Var = new io1();
        io1Var.a = this.a;
        io1Var.b = this.D;
        gp.d0(io1Var.c, this.b);
        gp.d0(io1Var.d, this.c);
        io1Var.e = this.d;
        io1Var.f = this.e;
        io1Var.g = this.f;
        io1Var.h = this.g;
        io1Var.i = this.h;
        io1Var.j = this.i;
        io1Var.k = this.j;
        io1Var.l = this.k;
        io1Var.m = this.l;
        io1Var.n = this.m;
        io1Var.o = this.n;
        io1Var.p = this.o;
        io1Var.q = this.p;
        io1Var.r = this.q;
        io1Var.s = this.r;
        io1Var.t = this.s;
        io1Var.u = this.t;
        io1Var.v = this.u;
        io1Var.w = this.v;
        io1Var.x = this.w;
        io1Var.y = this.x;
        io1Var.z = this.y;
        io1Var.A = this.z;
        io1Var.B = this.A;
        io1Var.C = this.B;
        io1Var.D = this.C;
        return io1Var;
    }
}
