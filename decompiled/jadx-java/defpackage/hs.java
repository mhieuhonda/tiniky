package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TimeZone;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class hs implements v32, ue0 {
    public final dk2 a;
    public final tz1 b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final zk i;
    public final wz1 j;
    public final t32 k;
    public final List l;
    public final p6 m;
    public final int n;
    public final boolean o;
    public volatile boolean p;
    public Socket q;
    public Socket r;
    public mw0 s;
    public sx1 t;
    public mz1 u;
    public lz1 v;
    public rz1 w;

    public hs(dk2 dk2Var, tz1 tz1Var, int i, int i2, int i3, int i4, int i5, boolean z, zk zkVar, wz1 wz1Var, t32 t32Var, List list, p6 p6Var, int i6, boolean z2) {
        dk2Var.getClass();
        tz1Var.getClass();
        zkVar.getClass();
        t32Var.getClass();
        this.a = dk2Var;
        this.b = tz1Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
        this.h = z;
        this.i = zkVar;
        this.j = wz1Var;
        this.k = t32Var;
        this.l = list;
        this.m = p6Var;
        this.n = i6;
        this.o = z2;
    }

    @Override // defpackage.ue0
    public final t32 c() {
        return this.k;
    }

    @Override // defpackage.v32
    public final void cancel() {
        this.p = true;
        Socket socket = this.q;
        if (socket != null) {
            m03.c(socket);
        }
    }

    @Override // defpackage.v32
    public final boolean d() {
        return this.t != null;
    }

    @Override // defpackage.v32
    public final v32 e() {
        return new hs(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o);
    }

    @Override // defpackage.v32
    public final rz1 f() {
        zk zkVar = this.i;
        t32 t32Var = this.k;
        zkVar.getClass();
        t32Var.getClass();
        gc1 gc1Var = zkVar.a.w.B;
        synchronized (gc1Var) {
            ((LinkedHashSet) gc1Var.x).remove(t32Var);
        }
        rz1 rz1Var = this.w;
        rz1Var.getClass();
        zk zkVar2 = this.i;
        t32 t32Var2 = this.k;
        zkVar2.getClass();
        rz1Var.getClass();
        t32Var2.getClass();
        n32 n32VarI = this.j.i(this, this.l);
        if (n32VarI != null) {
            return n32VarI.a;
        }
        synchronized (rz1Var) {
            tz1 tz1Var = this.b;
            tz1Var.getClass();
            TimeZone timeZone = m03.a;
            tz1Var.g.add(rz1Var);
            tz1Var.e.c(tz1Var.f, 0L);
            this.i.a(rz1Var);
        }
        this.i.e(rz1Var);
        this.i.f(rz1Var);
        return rz1Var;
    }

    @Override // defpackage.v32
    public final u32 g() {
        Socket socket;
        Socket socket2;
        t32 t32Var = this.k;
        if (this.q != null) {
            gj.i("TCP already connected");
            return null;
        }
        zk zkVar = this.i;
        zkVar.b(this);
        boolean z = false;
        try {
            try {
                t32Var.getClass();
                t32Var.c.getClass();
                i();
                z = true;
                u32 u32Var = new u32(this, (Throwable) null, 6);
                zkVar.p(this);
                return u32Var;
            } catch (IOException e) {
                t32Var.a.getClass();
                if (t32Var.b.type() != Proxy.Type.DIRECT) {
                    t4 t4Var = t32Var.a;
                    t4Var.g.connectFailed(t4Var.h.h(), t32Var.b.address(), e);
                }
                zkVar.d(t32Var, e);
                u32 u32Var2 = new u32(this, e, 2);
                zkVar.p(this);
                if (!z && (socket = this.q) != null) {
                    m03.c(socket);
                }
                return u32Var2;
            }
        } catch (Throwable th) {
            zkVar.p(this);
            if (!z && (socket2 = this.q) != null) {
                m03.c(socket2);
            }
            throw th;
        }
    }

    @Override // defpackage.v32
    public final u32 h() throws Throwable {
        zk zkVar;
        zk zkVar2;
        hs hsVarL;
        hs hsVar;
        Socket socket = this.q;
        hs hsVar2 = null;
        if (socket == null) {
            gj.h("TCP not connected");
            return null;
        }
        if (d()) {
            gj.i("already connected");
            return null;
        }
        t32 t32Var = this.k;
        t4 t4Var = t32Var.a;
        t4 t4Var2 = t32Var.a;
        List list = t4Var.j;
        zk zkVar3 = this.i;
        zkVar3.b(this);
        boolean z = false;
        try {
            try {
                try {
                    if (this.m != null) {
                        u32 u32VarK = k();
                        if (u32VarK.c != null) {
                            zkVar3.p(this);
                            Socket socket2 = this.r;
                            if (socket2 != null) {
                                m03.c(socket2);
                            }
                            m03.c(socket);
                            return u32VarK;
                        }
                    }
                    if (t4Var2.c != null) {
                        mz1 mz1Var = this.u;
                        if (mz1Var == null) {
                            y41.O("source");
                            throw null;
                        }
                        if (mz1Var.x.c()) {
                            lz1 lz1Var = this.v;
                            if (lz1Var == null) {
                                y41.O("sink");
                                throw null;
                            }
                            if (lz1Var.x.c()) {
                                SSLSocketFactory sSLSocketFactory = t4Var2.c;
                                zz0 zz0Var = t4Var2.h;
                                Socket socketCreateSocket = sSLSocketFactory.createSocket(socket, zz0Var.d, zz0Var.e, true);
                                socketCreateSocket.getClass();
                                SSLSocket sSLSocket = (SSLSocket) socketCreateSocket;
                                hs hsVarM = m(list, sSLSocket);
                                ms msVar = (ms) list.get(hsVarM.n);
                                hsVarL = hsVarM.l(list, sSLSocket);
                                try {
                                    msVar.a(sSLSocket, hsVarM.o);
                                    j(sSLSocket, msVar);
                                    hsVar = hsVarL;
                                } catch (IOException e) {
                                    e = e;
                                    zkVar2 = zkVar3;
                                }
                            }
                        }
                        throw new IOException("TLS tunnel buffered too many bytes!");
                    }
                    this.r = socket;
                    List list2 = t4Var2.i;
                    sx1 sx1Var = sx1.H2_PRIOR_KNOWLEDGE;
                    if (!list2.contains(sx1Var)) {
                        sx1Var = sx1.HTTP_1_1;
                    }
                    this.t = sx1Var;
                    hsVar = null;
                    try {
                        zkVar2 = zkVar3;
                        try {
                            dk2 dk2Var = this.a;
                            try {
                                tz1 tz1Var = this.b;
                                t32 t32Var2 = this.k;
                                Socket socket3 = this.r;
                                socket3.getClass();
                                mw0 mw0Var = this.s;
                                try {
                                    sx1 sx1Var2 = this.t;
                                    sx1Var2.getClass();
                                    mz1 mz1Var2 = this.u;
                                    if (mz1Var2 == null) {
                                        y41.O("source");
                                        throw null;
                                    }
                                    lz1 lz1Var2 = this.v;
                                    if (lz1Var2 == null) {
                                        y41.O("sink");
                                        throw null;
                                    }
                                    try {
                                        try {
                                            rz1 rz1Var = new rz1(dk2Var, tz1Var, t32Var2, socket, socket3, mw0Var, sx1Var2, mz1Var2, lz1Var2, this.g, this.b.b);
                                            this.w = rz1Var;
                                            rz1Var.i();
                                            t32Var.getClass();
                                            t32Var.c.getClass();
                                            try {
                                                u32 u32Var = new u32(this, (Throwable) null, 6);
                                                zkVar2.p(this);
                                                return u32Var;
                                            } catch (IOException e2) {
                                                e = e2;
                                                zkVar2 = zkVar2;
                                                hsVarL = hsVar;
                                                z = true;
                                            } catch (Throwable th) {
                                                th = th;
                                                zkVar = zkVar2;
                                                z = true;
                                                zkVar.p(this);
                                                if (!z) {
                                                    Socket socket4 = this.r;
                                                    if (socket4 != null) {
                                                        m03.c(socket4);
                                                    }
                                                    m03.c(socket);
                                                }
                                                throw th;
                                            }
                                        } catch (IOException e3) {
                                            e = e3;
                                            zkVar2 = zkVar2;
                                            hsVarL = hsVar;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            zkVar = zkVar2;
                                        }
                                    } catch (IOException e4) {
                                        e = e4;
                                        zkVar2 = zkVar2;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        zkVar = zkVar2;
                                    }
                                } catch (IOException e5) {
                                    e = e5;
                                    zkVar2 = zkVar2;
                                } catch (Throwable th4) {
                                    th = th4;
                                    zkVar = zkVar2;
                                }
                            } catch (IOException e6) {
                                e = e6;
                                zkVar2 = zkVar2;
                            } catch (Throwable th5) {
                                th = th5;
                                zkVar = zkVar2;
                            }
                        } catch (IOException e7) {
                            e = e7;
                        }
                    } catch (IOException e8) {
                        e = e8;
                        zkVar2 = zkVar3;
                    }
                    hsVarL = hsVar;
                } catch (IOException e9) {
                    e = e9;
                    zkVar2 = zkVar3;
                    hsVarL = null;
                }
            } catch (Throwable th6) {
                th = th6;
                zkVar = zkVar3;
            }
            zkVar2.d(t32Var, e);
            if (this.h && !(e instanceof ProtocolException) && !(e instanceof InterruptedIOException) && ((!(e instanceof SSLHandshakeException) || !(e.getCause() instanceof CertificateException)) && !(e instanceof SSLPeerUnverifiedException) && (e instanceof SSLException))) {
                hsVar2 = hsVarL;
            }
            u32 u32Var2 = new u32(this, hsVar2, e);
            zkVar2.p(this);
            if (!z) {
                Socket socket5 = this.r;
                if (socket5 != null) {
                    m03.c(socket5);
                }
                m03.c(socket);
            }
            return u32Var2;
        } catch (Throwable th7) {
            th = th7;
        }
    }

    public final void i() throws IOException {
        Socket socketCreateSocket;
        Proxy.Type type = this.k.b.type();
        int i = type == null ? -1 : gs.a[type.ordinal()];
        if (i == 1 || i == 2) {
            socketCreateSocket = this.k.a.b.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(this.k.b);
        }
        this.q = socketCreateSocket;
        if (this.p) {
            af0.k("canceled");
            return;
        }
        socketCreateSocket.setSoTimeout(this.f);
        try {
            sq1 sq1Var = sq1.a;
            sq1.a.d(socketCreateSocket, this.k.c, this.e);
            try {
                he2 he2Var = new he2(socketCreateSocket);
                InputStream inputStream = socketCreateSocket.getInputStream();
                inputStream.getClass();
                this.u = new mz1(new p8(0, he2Var, new p8(1, inputStream, he2Var)));
                he2 he2Var2 = new he2(socketCreateSocket);
                OutputStream outputStream = socketCreateSocket.getOutputStream();
                outputStream.getClass();
                this.v = new lz1(new o8(he2Var2, new o8(outputStream, he2Var2)));
            } catch (NullPointerException e) {
                if (y41.d(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.k.c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    public final void j(SSLSocket sSLSocket, ms msVar) {
        sx1 sx1VarJ;
        final t4 t4Var = this.k.a;
        try {
            if (msVar.b) {
                sq1 sq1Var = sq1.a;
                sq1.a.c(sSLSocket, t4Var.h.d, t4Var.i);
            }
            sSLSocket.startHandshake();
            SSLSession session = sSLSocket.getSession();
            session.getClass();
            final mw0 mw0VarH = of1.h(session);
            HostnameVerifier hostnameVerifier = t4Var.d;
            hostnameVerifier.getClass();
            if (!hostnameVerifier.verify(t4Var.h.d, session)) {
                List listA = mw0VarH.a();
                if (listA.isEmpty()) {
                    throw new SSLPeerUnverifiedException("Hostname " + t4Var.h.d + " not verified (no certificates)");
                }
                Object obj = listA.get(0);
                obj.getClass();
                X509Certificate x509Certificate = (X509Certificate) obj;
                StringBuilder sb = new StringBuilder("\n            |Hostname ");
                sb.append(t4Var.h.d);
                sb.append(" not verified:\n            |    certificate: ");
                bm bmVar = bm.c;
                sb.append(n83.C(x509Certificate));
                sb.append("\n            |    DN: ");
                sb.append(x509Certificate.getSubjectDN().getName());
                sb.append("\n            |    subjectAltNames: ");
                sb.append(gp.j0(ho1.a(x509Certificate, 2), ho1.a(x509Certificate, 7)));
                sb.append("\n            ");
                throw new SSLPeerUnverifiedException(th2.G(sb.toString()));
            }
            final bm bmVar2 = t4Var.e;
            bmVar2.getClass();
            this.s = new mw0(mw0VarH.a, mw0VarH.b, mw0VarH.c, new lq0() { // from class: fs
                @Override // defpackage.lq0
                public final Object a() {
                    e43 e43Var = bmVar2.b;
                    e43Var.getClass();
                    return e43Var.d(t4Var.h.d, mw0VarH.a());
                }
            });
            t4Var.h.d.getClass();
            Iterator it = bmVar2.a.iterator();
            String strE = null;
            if (it.hasNext()) {
                ae0.s(it.next());
                throw null;
            }
            if (msVar.b) {
                sq1 sq1Var2 = sq1.a;
                strE = sq1.a.e(sSLSocket);
            }
            this.r = sSLSocket;
            he2 he2Var = new he2(sSLSocket);
            InputStream inputStream = sSLSocket.getInputStream();
            inputStream.getClass();
            this.u = new mz1(new p8(0, he2Var, new p8(1, inputStream, he2Var)));
            he2 he2Var2 = new he2(sSLSocket);
            OutputStream outputStream = sSLSocket.getOutputStream();
            outputStream.getClass();
            this.v = new lz1(new o8(he2Var2, new o8(outputStream, he2Var2)));
            if (strE != null) {
                sx1.x.getClass();
                sx1VarJ = xh0.j(strE);
            } else {
                sx1VarJ = sx1.HTTP_1_1;
            }
            this.t = sx1VarJ;
            sq1 sq1Var3 = sq1.a;
            sq1.a.getClass();
        } catch (Throwable th) {
            sq1 sq1Var4 = sq1.a;
            sq1.a.getClass();
            m03.c(sSLSocket);
            throw th;
        }
    }

    public final u32 k() throws IOException {
        p6 p6Var = this.m;
        p6Var.getClass();
        t32 t32Var = this.k;
        String str = "CONNECT " + m03.h(t32Var.a.h, true) + " HTTP/1.1";
        mz1 mz1Var = this.u;
        if (mz1Var == null) {
            y41.O("source");
            throw null;
        }
        lz1 lz1Var = this.v;
        if (lz1Var == null) {
            y41.O("sink");
            throw null;
        }
        xy0 xy0Var = new xy0(null, this, mz1Var, lz1Var);
        mz1 mz1Var2 = this.u;
        if (mz1Var2 == null) {
            y41.O("source");
            throw null;
        }
        mz1Var2.w.a().g(this.c);
        lz1 lz1Var2 = this.v;
        if (lz1Var2 == null) {
            y41.O("sink");
            throw null;
        }
        lz1Var2.w.a().g(this.d);
        xy0Var.k((rw0) p6Var.d, str);
        xy0Var.c();
        x22 x22VarF = xy0Var.f(false);
        x22VarF.getClass();
        x22VarF.a = p6Var;
        y22 y22VarA = x22VarF.a();
        int i = y22VarA.z;
        long jE = m03.e(y22VarA);
        if (jE != -1) {
            uy0 uy0VarJ = xy0Var.j((zz0) y22VarA.w.b, jE);
            m03.f(uy0VarJ, Integer.MAX_VALUE);
            uy0VarJ.close();
        }
        if (i == 200) {
            return new u32(this, (Throwable) null, 6);
        }
        if (i != 407) {
            af0.k(gv1.g(i, "Unexpected response code for CONNECT: "));
            return null;
        }
        t32Var.a.f.getClass();
        af0.k("Failed to authenticate with proxy");
        return null;
    }

    public final hs l(List list, SSLSocket sSLSocket) {
        String[] strArr;
        String[] strArr2;
        list.getClass();
        int i = this.n;
        int size = list.size();
        for (int i2 = i + 1; i2 < size; i2++) {
            ms msVar = (ms) list.get(i2);
            msVar.getClass();
            if (msVar.a && (((strArr = msVar.d) == null || k03.e(strArr, sSLSocket.getEnabledProtocols(), ll1.x)) && ((strArr2 = msVar.c) == null || k03.e(strArr2, sSLSocket.getEnabledCipherSuites(), in.c)))) {
                return new hs(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, i2, i != -1);
            }
        }
        return null;
    }

    public final hs m(List list, SSLSocket sSLSocket) throws UnknownServiceException {
        list.getClass();
        if (this.n != -1) {
            return this;
        }
        hs hsVarL = l(list, sSLSocket);
        if (hsVarL != null) {
            return hsVarL;
        }
        StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
        sb.append(this.o);
        sb.append(", modes=");
        sb.append(list);
        String[] enabledProtocols = sSLSocket.getEnabledProtocols();
        enabledProtocols.getClass();
        String string = Arrays.toString(enabledProtocols);
        string.getClass();
        sb.append(", supported protocols=");
        sb.append(string);
        throw new UnknownServiceException(sb.toString());
    }

    @Override // defpackage.ue0
    public final void a() {
    }

    @Override // defpackage.ue0
    public final void b(qz1 qz1Var, IOException iOException) {
    }
}
