package defpackage;

import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TimeZone;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rz1 extends gz0 implements ue0 {
    public final dk2 b;
    public final tz1 c;
    public final t32 d;
    public final Socket e;
    public final Socket f;
    public final mw0 g;
    public final sx1 h;
    public final dj i;
    public final cj j;
    public final int k;
    public final tw0 l;
    public jz0 m;
    public boolean n;
    public boolean o;
    public int p;
    public int q;
    public int r;
    public int s;
    public final ArrayList t;
    public long u;

    public rz1(dk2 dk2Var, tz1 tz1Var, t32 t32Var, Socket socket, Socket socket2, mw0 mw0Var, sx1 sx1Var, mz1 mz1Var, lz1 lz1Var, int i, tw0 tw0Var) {
        dk2Var.getClass();
        tz1Var.getClass();
        t32Var.getClass();
        socket.getClass();
        socket2.getClass();
        sx1Var.getClass();
        mz1Var.getClass();
        lz1Var.getClass();
        this.b = dk2Var;
        this.c = tz1Var;
        this.d = t32Var;
        this.e = socket;
        this.f = socket2;
        this.g = mw0Var;
        this.h = sx1Var;
        this.i = mz1Var;
        this.j = lz1Var;
        this.k = i;
        this.l = tw0Var;
        this.s = 1;
        this.t = new ArrayList();
        this.u = Long.MAX_VALUE;
    }

    public static void f(jo1 jo1Var, t32 t32Var, IOException iOException) {
        jo1Var.getClass();
        t32Var.getClass();
        iOException.getClass();
        if (t32Var.b.type() != Proxy.Type.DIRECT) {
            t4 t4Var = t32Var.a;
            t4Var.g.connectFailed(t4Var.h.h(), t32Var.b.address(), iOException);
        }
        gc1 gc1Var = jo1Var.B;
        synchronized (gc1Var) {
            ((LinkedHashSet) gc1Var.x).add(t32Var);
        }
    }

    @Override // defpackage.ue0
    public final void a() {
        synchronized (this) {
            this.n = true;
        }
    }

    @Override // defpackage.ue0
    public final void b(qz1 qz1Var, IOException iOException) {
        synchronized (this) {
            try {
                if (!(iOException instanceof jh2)) {
                    if (!(this.m != null) || (iOException instanceof ks)) {
                        this.n = true;
                        if (this.q == 0) {
                            if (iOException != null) {
                                f(qz1Var.w, this.d, iOException);
                            }
                            this.p++;
                        }
                    }
                } else if (((jh2) iOException).w == yd0.REFUSED_STREAM) {
                    int i = this.r + 1;
                    this.r = i;
                    if (i > 1) {
                        this.n = true;
                        this.p++;
                    }
                } else if (((jh2) iOException).w != yd0.CANCEL || !qz1Var.I) {
                    this.n = true;
                    this.p++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ue0
    public final t32 c() {
        return this.d;
    }

    @Override // defpackage.ue0
    public final void cancel() {
        m03.c(this.e);
    }

    @Override // defpackage.gz0
    public final void d(jz0 jz0Var, u92 u92Var) {
        u92Var.getClass();
        synchronized (this) {
            try {
                int i = this.s;
                int i2 = (u92Var.a & 8) != 0 ? u92Var.b[3] : Integer.MAX_VALUE;
                this.s = i2;
                if (i2 < i) {
                    tz1 tz1Var = this.c;
                    t4 t4Var = this.d.a;
                    tz1Var.getClass();
                    t4Var.getClass();
                    if (tz1Var.d.get(t4Var) != null) {
                        throw new ClassCastException();
                    }
                } else if (i2 > i) {
                    tz1 tz1Var2 = this.c;
                    tz1Var2.e.c(tz1Var2.f, 0L);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.gz0
    public final void e(qz0 qz0Var) {
        qz0Var.c(yd0.REFUSED_STREAM, null);
    }

    public final boolean g(t4 t4Var, List list) {
        t4Var.getClass();
        zz0 zz0Var = t4Var.h;
        TimeZone timeZone = m03.a;
        if (this.t.size() < this.s && !this.n) {
            t32 t32Var = this.d;
            t4 t4Var2 = t32Var.a;
            t4 t4Var3 = t32Var.a;
            if (t4Var2.a(t4Var)) {
                String str = zz0Var.d;
                String str2 = zz0Var.d;
                if (!y41.d(str, t4Var3.h.d)) {
                    if (this.m != null && list != null && !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            t32 t32Var2 = (t32) it.next();
                            Proxy.Type type = t32Var2.b.type();
                            Proxy.Type type2 = Proxy.Type.DIRECT;
                            if (type == type2 && t32Var.b.type() == type2 && y41.d(t32Var.c, t32Var2.c)) {
                                if (t4Var.d != ho1.a) {
                                    break;
                                }
                                TimeZone timeZone2 = m03.a;
                                zz0 zz0Var2 = t4Var3.h;
                                if (zz0Var.e != zz0Var2.e) {
                                    break;
                                }
                                boolean zD = y41.d(str2, zz0Var2.d);
                                mw0 mw0Var = this.g;
                                if (!zD) {
                                    if (!this.o && mw0Var != null) {
                                        List listA = mw0Var.a();
                                        if (!listA.isEmpty()) {
                                            Object obj = listA.get(0);
                                            obj.getClass();
                                            if (!ho1.c(str2, (X509Certificate) obj)) {
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                        break;
                                    }
                                }
                                try {
                                    bm bmVar = t4Var.e;
                                    bmVar.getClass();
                                    mw0Var.getClass();
                                    List listA2 = mw0Var.a();
                                    str2.getClass();
                                    listA2.getClass();
                                    Iterator it2 = bmVar.a.iterator();
                                    if (!it2.hasNext()) {
                                        return true;
                                    }
                                    ae0.s(it2.next());
                                    throw null;
                                } catch (SSLPeerUnverifiedException unused) {
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean h(boolean z) {
        long j;
        TimeZone timeZone = m03.a;
        long jNanoTime = System.nanoTime();
        if (this.e.isClosed() || this.f.isClosed() || this.f.isInputShutdown() || this.f.isOutputShutdown()) {
            return false;
        }
        jz0 jz0Var = this.m;
        if (jz0Var != null) {
            synchronized (jz0Var) {
                if (jz0Var.B) {
                    return false;
                }
                return jz0Var.K >= jz0Var.J || jNanoTime < jz0Var.L;
            }
        }
        synchronized (this) {
            j = jNanoTime - this.u;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        Socket socket = this.f;
        dj djVar = this.i;
        socket.getClass();
        djVar.getClass();
        try {
            int soTimeout = socket.getSoTimeout();
            try {
                socket.setSoTimeout(1);
                return !djVar.c();
            } finally {
                socket.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    public final void i() throws SocketException {
        this.u = System.nanoTime();
        sx1 sx1Var = this.h;
        if (sx1Var == sx1.HTTP_2 || sx1Var == sx1.H2_PRIOR_KNOWLEDGE) {
            this.f.setSoTimeout(0);
            xk0 xk0Var = xk0.a;
            ez0 ez0Var = new ez0(this.b);
            Socket socket = this.f;
            String str = this.d.a.h.d;
            dj djVar = this.i;
            cj cjVar = this.j;
            socket.getClass();
            str.getClass();
            djVar.getClass();
            cjVar.getClass();
            ez0Var.e = socket;
            ez0Var.b = m03.b + ' ' + str;
            ez0Var.f = djVar;
            ez0Var.g = cjVar;
            ez0Var.h = this;
            ez0Var.c = this.k;
            ez0Var.i = xk0Var;
            jz0 jz0Var = new jz0(ez0Var);
            this.m = jz0Var;
            u92 u92Var = jz0.W;
            this.s = (u92Var.a & 8) != 0 ? u92Var.b[3] : Integer.MAX_VALUE;
            rz0 rz0Var = jz0Var.T;
            synchronized (rz0Var) {
                try {
                    if (rz0Var.z) {
                        throw new IOException("closed");
                    }
                    Logger logger = rz0.B;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(m03.d(">> CONNECTION " + yy0.a.b(), new Object[0]));
                    }
                    rz0Var.w.p(yy0.a);
                    rz0Var.w.flush();
                } catch (Throwable th) {
                    throw th;
                }
            }
            rz0 rz0Var2 = jz0Var.T;
            u92 u92Var2 = jz0Var.N;
            rz0Var2.getClass();
            u92Var2.getClass();
            synchronized (rz0Var2) {
                try {
                    if (rz0Var2.z) {
                        throw new IOException("closed");
                    }
                    rz0Var2.l(0, Integer.bitCount(u92Var2.a) * 6, 4, 0);
                    for (int i = 0; i < 10; i++) {
                        boolean z = true;
                        if (((1 << i) & u92Var2.a) == 0) {
                            z = false;
                        }
                        if (z) {
                            rz0Var2.w.writeShort(i);
                            rz0Var2.w.writeInt(u92Var2.b[i]);
                        }
                    }
                    rz0Var2.w.flush();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            int iA = jz0Var.N.a();
            if (iA != 65535) {
                jz0Var.T.x(0, iA - 65535);
            }
            ck2.b(jz0Var.C.d(), jz0Var.y, jz0Var.U);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        t32 t32Var = this.d;
        sb.append(t32Var.a.h.d);
        sb.append(':');
        sb.append(t32Var.a.h.e);
        sb.append(", proxy=");
        sb.append(t32Var.b);
        sb.append(" hostAddress=");
        sb.append(t32Var.c);
        sb.append(" cipherSuite=");
        mw0 mw0Var = this.g;
        sb.append(mw0Var != null ? mw0Var.b : "none");
        sb.append(" protocol=");
        sb.append(this.h);
        sb.append('}');
        return sb.toString();
    }
}
