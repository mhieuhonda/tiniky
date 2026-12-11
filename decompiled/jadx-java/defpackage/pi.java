package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class pi implements h41 {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public pi(tw0 tw0Var) {
        tw0Var.getClass();
        this.b = tw0Var;
    }

    public static int d(y22 y22Var, int i) {
        String strK = y22Var.B.k("Retry-After");
        if (strK == null) {
            strK = null;
        }
        if (strK == null) {
            return i;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        patternCompile.getClass();
        if (!patternCompile.matcher(strK).matches()) {
            return Integer.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(strK);
        numValueOf.getClass();
        return numValueOf.intValue();
    }

    @Override // defpackage.h41
    public final y22 a(uz1 uz1Var) {
        boolean z;
        boolean z2;
        a32 a32Var;
        SSLSocketFactory sSLSocketFactory;
        ho1 ho1Var;
        bm bmVar;
        switch (this.a) {
            case 0:
                tw0 tw0Var = (tw0) this.b;
                p6 p6Var = uz1Var.e;
                j8 j8VarQ = p6Var.q();
                zz0 zz0Var = (zz0) p6Var.b;
                rw0 rw0Var = (rw0) p6Var.d;
                s12 s12Var = (s12) p6Var.e;
                if (s12Var != null) {
                    long jA = s12Var.a();
                    if (jA != -1) {
                        j8VarQ.n("Content-Length", String.valueOf(jA));
                        ((ld0) j8VarQ.x).c("Transfer-Encoding");
                    } else {
                        j8VarQ.n("Transfer-Encoding", "chunked");
                        ((ld0) j8VarQ.x).c("Content-Length");
                    }
                }
                if (rw0Var.k("Host") == null) {
                    z = false;
                    j8VarQ.n("Host", m03.h(zz0Var, false));
                } else {
                    z = false;
                }
                if (rw0Var.k("Connection") == null) {
                    j8VarQ.n("Connection", "Keep-Alive");
                }
                if (rw0Var.k("Accept-Encoding") == null && rw0Var.k("Range") == null) {
                    j8VarQ.n("Accept-Encoding", "gzip");
                    z2 = true;
                } else {
                    z2 = z;
                }
                tw0Var.getClass();
                zz0Var.getClass();
                if (rw0Var.k("User-Agent") == null) {
                    j8VarQ.n("User-Agent", "okhttp/5.1.0");
                }
                p6 p6Var2 = new p6(j8VarQ);
                y22 y22VarB = uz1Var.b(p6Var2);
                rw0 rw0Var2 = y22VarB.B;
                xz0.b(tw0Var, (zz0) p6Var2.b, rw0Var2);
                x22 x22VarG = y22VarB.g();
                x22VarG.a = p6Var2;
                if (z2) {
                    String strK = rw0Var2.k("Content-Encoding");
                    if (strK == null) {
                        strK = null;
                    }
                    if ("gzip".equalsIgnoreCase(strK) && xz0.a(y22VarB) && (a32Var = y22VarB.C) != null) {
                        xv0 xv0Var = new xv0(a32Var.l());
                        ld0 ld0VarM = rw0Var2.m();
                        ld0VarM.c("Content-Encoding");
                        ld0VarM.c("Content-Length");
                        x22VarG.f = ld0VarM.a().m();
                        String strK2 = rw0Var2.k("Content-Type");
                        if (strK2 == null) {
                            strK2 = null;
                        }
                        x22VarG.g = new vz1(strK2, -1L, new mz1(xv0Var));
                    }
                }
                return x22VarG.a();
            default:
                p6 p6Var3 = uz1Var.e;
                qz1 qz1Var = uz1Var.a;
                List listK0 = xc0.w;
                y22 y22VarA = null;
                int i = 0;
                p6 p6VarB = p6Var3;
                while (true) {
                    boolean z3 = true;
                    while (true) {
                        if (qz1Var.E == null) {
                            synchronized (qz1Var) {
                                try {
                                    if (qz1Var.G) {
                                        throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                                    }
                                    if (qz1Var.F) {
                                        throw new IllegalStateException("Check failed.");
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (z3) {
                                jo1 jo1Var = qz1Var.w;
                                dk2 dk2Var = jo1Var.C;
                                tz1 tz1Var = qz1Var.y;
                                int i2 = jo1Var.x;
                                int i3 = jo1Var.y;
                                int i4 = uz1Var.f;
                                int i5 = uz1Var.g;
                                boolean z4 = jo1Var.e;
                                boolean z5 = jo1Var.f;
                                zz0 zz0Var2 = (zz0) p6VarB.b;
                                zz0Var2.getClass();
                                if (y41.d(zz0Var2.a, "https")) {
                                    SSLSocketFactory sSLSocketFactory2 = jo1Var.o;
                                    if (sSLSocketFactory2 != null) {
                                        ho1 ho1Var2 = jo1Var.s;
                                        bmVar = jo1Var.t;
                                        ho1Var = ho1Var2;
                                        sSLSocketFactory = sSLSocketFactory2;
                                    } else {
                                        gj.i("CLEARTEXT-only client");
                                    }
                                } else {
                                    sSLSocketFactory = null;
                                    ho1Var = null;
                                    bmVar = null;
                                }
                                wz1 wz1Var = new wz1(dk2Var, tz1Var, i2, i3, i4, i5, 0, z4, z5, new t4(zz0Var2.d, zz0Var2.e, jo1Var.k, jo1Var.n, sSLSocketFactory, ho1Var, bmVar, jo1Var.m, jo1Var.r, jo1Var.q, jo1Var.l), qz1Var.w.B, new zk(qz1Var, qz1Var.y.b, uz1Var));
                                jo1 jo1Var2 = qz1Var.w;
                                qz1Var.C = jo1Var2.f ? new q80(wz1Var, jo1Var2.C) : new io0(wz1Var);
                            }
                            try {
                                if (qz1Var.I) {
                                    throw new IOException("Canceled");
                                }
                                try {
                                } catch (IOException e) {
                                    if (!c(e, qz1Var, p6VarB)) {
                                        byte[] bArr = k03.a;
                                        Iterator it = listK0.iterator();
                                        while (it.hasNext()) {
                                            g00.b(e, (Exception) it.next());
                                        }
                                        throw e;
                                    }
                                    listK0 = gp.k0(listK0, e);
                                    qz1Var.e(true);
                                    z3 = false;
                                }
                            } catch (Throwable th2) {
                                qz1Var.e(true);
                                throw th2;
                            }
                        } else {
                            gj.i("Check failed.");
                        }
                        break;
                    }
                    x22 x22VarG2 = uz1Var.b(p6VarB).g();
                    x22VarG2.a = p6VarB;
                    x22VarG2.j = y22VarA != null ? nu0.x(y22VarA) : null;
                    y22VarA = x22VarG2.a();
                    p6VarB = b(y22VarA, qz1Var.E);
                    if (p6VarB == null) {
                        qz1Var.e(false);
                        return y22VarA;
                    }
                    k03.b(y22VarA.C);
                    i++;
                    if (i > 20) {
                        throw new ProtocolException("Too many follow-up requests: " + i);
                    }
                    qz1Var.e(true);
                }
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0140  */
    /* JADX WARN: Code duplicated, block: B:103:0x014a  */
    /* JADX WARN: Code duplicated, block: B:106:0x016f  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:79:0x0100  */
    /* JADX WARN: Code duplicated, block: B:89:0x0121  */
    /* JADX WARN: Code duplicated, block: B:93:0x012d  */
    /* JADX WARN: Code duplicated, block: B:99:0x013e A[DONT_INVERT] */
    public p6 b(y22 y22Var, g9 g9Var) throws ProtocolException {
        jo1 jo1Var;
        String strK;
        p6 p6Var;
        ez0 ez0Var;
        zz0 zz0VarA;
        j8 j8VarQ;
        boolean z;
        y22 y22Var2;
        t32 t32Var = g9Var != null ? g9Var.d().d : null;
        int i = y22Var.z;
        String str = (String) y22Var.w.c;
        if (i == 307 || i == 308) {
            jo1Var = (jo1) this.b;
            if (jo1Var.h) {
                strK = y22Var.B.k("Location");
                if (strK == null) {
                    strK = null;
                }
                p6Var = y22Var.w;
                if (strK != null) {
                    zz0 zz0Var = (zz0) p6Var.b;
                    zz0Var.getClass();
                    try {
                        ez0Var = new ez0();
                        ez0Var.d(zz0Var, strK);
                    } catch (IllegalArgumentException unused) {
                        ez0Var = null;
                    }
                    if (ez0Var != null) {
                        zz0VarA = ez0Var.a();
                    } else {
                        zz0VarA = null;
                    }
                    if (zz0VarA != null && (y41.d(zz0VarA.a, ((zz0) p6Var.b).a) || jo1Var.i)) {
                        j8VarQ = p6Var.q();
                        if (e43.x(str)) {
                            int i2 = y22Var.z;
                            z = !str.equals("PROPFIND") || i2 == 308 || i2 == 307;
                            if (!str.equals("PROPFIND") || i2 == 308 || i2 == 307) {
                                j8VarQ.p(str, z ? (s12) p6Var.e : null);
                            } else {
                                j8VarQ.p("GET", null);
                            }
                            if (!z) {
                                ((ld0) j8VarQ.x).c("Transfer-Encoding");
                                ((ld0) j8VarQ.x).c("Content-Length");
                                ((ld0) j8VarQ.x).c("Content-Type");
                            }
                        }
                        if (!m03.a((zz0) p6Var.b, zz0VarA)) {
                            ((ld0) j8VarQ.x).c("Authorization");
                        }
                        j8VarQ.w = zz0VarA;
                        return new p6(j8VarQ);
                    }
                }
            }
        } else {
            if (i == 401) {
                ((jo1) this.b).g.getClass();
                return null;
            }
            if (i != 421) {
                if (i == 503) {
                    y22 y22Var3 = y22Var.F;
                    if ((y22Var3 == null || y22Var3.z != 503) && d(y22Var, Integer.MAX_VALUE) == 0) {
                        return y22Var.w;
                    }
                } else {
                    if (i == 407) {
                        t32Var.getClass();
                        if (t32Var.b.type() != Proxy.Type.HTTP) {
                            throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                        }
                        ((jo1) this.b).m.getClass();
                        return null;
                    }
                    if (i != 408) {
                        switch (i) {
                            case 300:
                            case 301:
                            case 302:
                            case 303:
                                jo1Var = (jo1) this.b;
                                if (jo1Var.h) {
                                    strK = y22Var.B.k("Location");
                                    if (strK == null) {
                                        strK = null;
                                    }
                                    p6Var = y22Var.w;
                                    if (strK != null) {
                                        zz0 zz0Var2 = (zz0) p6Var.b;
                                        zz0Var2.getClass();
                                        ez0Var = new ez0();
                                        ez0Var.d(zz0Var2, strK);
                                        if (ez0Var != null) {
                                            zz0VarA = ez0Var.a();
                                        } else {
                                            zz0VarA = null;
                                        }
                                        if (zz0VarA != null) {
                                            j8VarQ = p6Var.q();
                                            if (e43.x(str)) {
                                                int i3 = y22Var.z;
                                                if (str.equals("PROPFIND")) {
                                                }
                                                if (str.equals("PROPFIND")) {
                                                    j8VarQ.p(str, z ? (s12) p6Var.e : null);
                                                } else {
                                                    j8VarQ.p(str, z ? (s12) p6Var.e : null);
                                                }
                                                if (!z) {
                                                    ((ld0) j8VarQ.x).c("Transfer-Encoding");
                                                    ((ld0) j8VarQ.x).c("Content-Length");
                                                    ((ld0) j8VarQ.x).c("Content-Type");
                                                }
                                            }
                                            if (!m03.a((zz0) p6Var.b, zz0VarA)) {
                                                ((ld0) j8VarQ.x).c("Authorization");
                                            }
                                            j8VarQ.w = zz0VarA;
                                            return new p6(j8VarQ);
                                        }
                                    }
                                }
                            default:
                                return null;
                        }
                    } else if (((jo1) this.b).e && (((y22Var2 = y22Var.F) == null || y22Var2.z != 408) && d(y22Var, 0) <= 0)) {
                        return y22Var.w;
                    }
                }
            } else if (g9Var != null && !y41.d(((we0) g9Var.y).c().e().h.d, ((ve0) g9Var.z).h().c().a.h.d)) {
                rz1 rz1VarD = g9Var.d();
                synchronized (rz1VarD) {
                    rz1VarD.o = true;
                }
                return y22Var.w;
            }
        }
        return null;
    }

    public boolean c(IOException iOException, qz1 qz1Var, p6 p6Var) {
        boolean z = iOException instanceof ks;
        if (!((jo1) this.b).e) {
            return false;
        }
        if ((!z && (iOException instanceof FileNotFoundException)) || (iOException instanceof ProtocolException)) {
            return false;
        }
        if (iOException instanceof InterruptedIOException) {
            if (!(iOException instanceof SocketTimeoutException) || !z) {
                return false;
            }
        } else if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
            return false;
        }
        g9 g9Var = qz1Var.J;
        if (g9Var == null || !g9Var.w) {
            return false;
        }
        we0 we0Var = qz1Var.C;
        we0Var.getClass();
        w32 w32VarC = we0Var.c();
        g9 g9Var2 = qz1Var.J;
        return w32VarC.d(g9Var2 != null ? g9Var2.d() : null);
    }

    public pi(jo1 jo1Var) {
        jo1Var.getClass();
        this.b = jo1Var;
    }
}
