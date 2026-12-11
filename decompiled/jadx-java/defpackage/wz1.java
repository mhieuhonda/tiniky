package defpackage;

import java.io.IOException;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wz1 implements w32 {
    public final int A;
    public final int B;
    public final int C;
    public final boolean D;
    public final boolean E;
    public final t4 F;
    public final gc1 G;
    public final zk H;
    public d63 I;
    public x32 J;
    public t32 K;
    public final r7 L;
    public final dk2 w;
    public final tz1 x;
    public final int y;
    public final int z;

    public wz1(dk2 dk2Var, tz1 tz1Var, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, t4 t4Var, gc1 gc1Var, zk zkVar) {
        dk2Var.getClass();
        tz1Var.getClass();
        t4Var.getClass();
        gc1Var.getClass();
        zkVar.getClass();
        this.w = dk2Var;
        this.x = tz1Var;
        this.y = i;
        this.z = i2;
        this.A = i3;
        this.B = i4;
        this.C = i5;
        this.D = z;
        this.E = z2;
        this.F = t4Var;
        this.G = gc1Var;
        this.H = zkVar;
        this.L = new r7();
    }

    public final hs a() throws IOException {
        String hostAddress;
        int port;
        List listI;
        boolean zContains;
        t32 t32Var = this.K;
        if (t32Var != null) {
            this.K = null;
            return c(t32Var, null);
        }
        d63 d63Var = this.I;
        if (d63Var != null && d63Var.x < ((ArrayList) d63Var.y).size()) {
            int i = d63Var.x;
            ArrayList arrayList = (ArrayList) d63Var.y;
            if (i >= arrayList.size()) {
                yz0.b();
                return null;
            }
            int i2 = d63Var.x;
            d63Var.x = i2 + 1;
            return c((t32) arrayList.get(i2), null);
        }
        x32 x32Var = this.J;
        if (x32Var == null) {
            x32Var = new x32(this.F, this.G, this.H, this.E);
            this.J = x32Var;
        }
        if (!x32Var.a()) {
            af0.k("exhausted all routes");
            return null;
        }
        if (!x32Var.a()) {
            yz0.b();
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        while (x32Var.f < x32Var.e.size()) {
            t4 t4Var = x32Var.a;
            if (x32Var.f >= x32Var.e.size()) {
                throw new SocketException("No route to " + t4Var.h.d + "; exhausted proxy configurations: " + x32Var.e);
            }
            List list = x32Var.e;
            int i3 = x32Var.f;
            x32Var.f = i3 + 1;
            Proxy proxy = (Proxy) list.get(i3);
            zk zkVar = x32Var.c;
            ArrayList arrayList3 = new ArrayList();
            x32Var.g = arrayList3;
            if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                zz0 zz0Var = t4Var.h;
                hostAddress = zz0Var.d;
                port = zz0Var.e;
            } else {
                SocketAddress socketAddressAddress = proxy.address();
                if (!(socketAddressAddress instanceof InetSocketAddress)) {
                    throw new IllegalArgumentException(("Proxy.address() is not an InetSocketAddress: " + socketAddressAddress.getClass()).toString());
                }
                InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                InetAddress address = inetSocketAddress.getAddress();
                if (address == null) {
                    hostAddress = inetSocketAddress.getHostName();
                    hostAddress.getClass();
                } else {
                    hostAddress = address.getHostAddress();
                    hostAddress.getClass();
                }
                port = inetSocketAddress.getPort();
            }
            if (1 > port || port >= 65536) {
                throw new SocketException("No route to " + hostAddress + ':' + port + "; port is out of range");
            }
            if (proxy.type() == Proxy.Type.SOCKS) {
                arrayList3.add(InetSocketAddress.createUnresolved(hostAddress, port));
            } else {
                i02 i02Var = i03.a;
                hostAddress.getClass();
                if (i03.a.b(hostAddress)) {
                    listI = d11.I(InetAddress.getByName(hostAddress));
                } else {
                    zkVar.getClass();
                    t4Var.a.getClass();
                    try {
                        InetAddress[] allByName = InetAddress.getAllByName(hostAddress);
                        allByName.getClass();
                        List listH0 = a8.h0(allByName);
                        if (listH0.isEmpty()) {
                            throw new UnknownHostException(t4Var.a + " returned no addresses for " + hostAddress);
                        }
                        listI = listH0;
                    } catch (NullPointerException e) {
                        UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(hostAddress));
                        unknownHostException.initCause(e);
                        throw unknownHostException;
                    }
                }
                if (x32Var.d && listI.size() >= 2) {
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj : listI) {
                        if (((InetAddress) obj) instanceof Inet6Address) {
                            arrayList4.add(obj);
                        } else {
                            arrayList5.add(obj);
                        }
                    }
                    if (!arrayList4.isEmpty() && !arrayList5.isEmpty()) {
                        byte[] bArr = k03.a;
                        Iterator it = arrayList4.iterator();
                        Iterator it2 = arrayList5.iterator();
                        s81 s81Var = new s81(10);
                        while (true) {
                            if (!it.hasNext() && !it2.hasNext()) {
                                break;
                            }
                            if (it.hasNext()) {
                                s81Var.add(it.next());
                            }
                            if (it2.hasNext()) {
                                s81Var.add(it2.next());
                            }
                        }
                        s81Var.p();
                        s81Var.y = true;
                        listI = s81Var.x > 0 ? s81Var : s81.z;
                    }
                }
                Iterator it3 = listI.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(new InetSocketAddress((InetAddress) it3.next(), port));
                }
            }
            Iterator it4 = x32Var.g.iterator();
            while (it4.hasNext()) {
                t32 t32Var2 = new t32(x32Var.a, proxy, (InetSocketAddress) it4.next());
                gc1 gc1Var = x32Var.b;
                synchronized (gc1Var) {
                    zContains = ((LinkedHashSet) gc1Var.x).contains(t32Var2);
                }
                if (zContains) {
                    x32Var.h.add(t32Var2);
                } else {
                    arrayList2.add(t32Var2);
                }
            }
            if (!arrayList2.isEmpty()) {
                break;
            }
        }
        if (arrayList2.isEmpty()) {
            gp.d0(arrayList2, x32Var.h);
            x32Var.h.clear();
        }
        d63 d63Var2 = new d63(arrayList2);
        this.I = d63Var2;
        if (this.H.m()) {
            af0.k("Canceled");
            return null;
        }
        if (d63Var2.x >= arrayList2.size()) {
            yz0.b();
            return null;
        }
        int i4 = d63Var2.x;
        d63Var2.x = i4 + 1;
        return c((t32) arrayList2.get(i4), arrayList2);
    }

    @Override // defpackage.w32
    public final boolean b(zz0 zz0Var) {
        zz0Var.getClass();
        zz0 zz0Var2 = this.F.h;
        return zz0Var.e == zz0Var2.e && y41.d(zz0Var.d, zz0Var2.d);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    public final hs c(t32 t32Var, ArrayList arrayList) throws UnknownServiceException {
        p6 p6Var;
        sx1 sx1Var = sx1.H2_PRIOR_KNOWLEDGE;
        t32Var.getClass();
        t4 t4Var = t32Var.a;
        if (t4Var.c == null) {
            if (!t4Var.j.contains(ms.f)) {
                throw new UnknownServiceException("CLEARTEXT communication not enabled for client");
            }
            String str = t32Var.a.h.d;
            sq1 sq1Var = sq1.a;
            if (!sq1.a.g(str)) {
                throw new UnknownServiceException(gv1.x("CLEARTEXT communication to ", str, " not permitted by network security policy"));
            }
        } else if (t4Var.i.contains(sx1Var)) {
            throw new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS");
        }
        if (t32Var.b.type() != Proxy.Type.HTTP) {
            p6Var = null;
        } else {
            t4 t4Var2 = t32Var.a;
            if (t4Var2.c != null || t4Var2.i.contains(sx1Var)) {
                j8 j8Var = new j8(4);
                zz0 zz0Var = t32Var.a.h;
                zz0Var.getClass();
                j8Var.w = zz0Var;
                j8Var.p("CONNECT", null);
                t4 t4Var3 = t32Var.a;
                j8Var.n("Host", m03.h(t4Var3.h, true));
                j8Var.n("Proxy-Connection", "Keep-Alive");
                j8Var.n("User-Agent", "okhttp/5.1.0");
                p6 p6Var2 = new p6(j8Var);
                z22 z22Var = a32.w;
                ld0 ld0Var = new ld0(1);
                g00.w("Proxy-Authenticate");
                g00.x("OkHttp-Preemptive", "Proxy-Authenticate");
                ld0Var.c("Proxy-Authenticate");
                g00.k(ld0Var, "Proxy-Authenticate", "OkHttp-Preemptive");
                ld0Var.a();
                z22Var.getClass();
                t4Var3.f.getClass();
                p6Var = p6Var2;
            } else {
                p6Var = null;
            }
        }
        return new hs(this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.H, this, t32Var, arrayList, p6Var, -1, false);
    }

    @Override // defpackage.w32
    public final boolean d(rz1 rz1Var) {
        x32 x32Var;
        t32 t32Var;
        if (this.L.isEmpty() && this.K == null) {
            if (rz1Var != null) {
                synchronized (rz1Var) {
                    t32Var = null;
                    if (rz1Var.p == 0 && rz1Var.n && m03.a(rz1Var.d.a.h, this.F.h)) {
                        t32Var = rz1Var.d;
                    }
                }
                if (t32Var != null) {
                    this.K = t32Var;
                    return true;
                }
            }
            d63 d63Var = this.I;
            if ((d63Var == null || d63Var.x >= ((ArrayList) d63Var.y).size()) && (x32Var = this.J) != null) {
                return x32Var.a();
            }
        }
        return true;
    }

    @Override // defpackage.w32
    public final t4 e() {
        return this.F;
    }

    @Override // defpackage.w32
    public final boolean f() {
        return this.H.m();
    }

    @Override // defpackage.w32
    public final r7 g() {
        return this.L;
    }

    @Override // defpackage.w32
    public final v32 h() throws IOException {
        boolean z;
        Socket socketO;
        n32 n32Var;
        rz1 rz1VarC = this.H.c();
        if (rz1VarC == null) {
            n32Var = null;
        } else {
            boolean zH = rz1VarC.h(this.H.l());
            synchronized (rz1VarC) {
                boolean z2 = rz1VarC.n;
                try {
                    if (!zH) {
                        z = !z2;
                        rz1VarC.n = true;
                        socketO = this.H.o();
                    } else if (z2 || !b(rz1VarC.d.a.h)) {
                        z = false;
                        socketO = this.H.o();
                    } else {
                        z = false;
                        socketO = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.H.c() == null) {
                if (socketO != null) {
                    m03.c(socketO);
                }
                this.H.getClass();
                this.H.getClass();
                if (socketO != null || z) {
                    this.H.getClass();
                }
                n32Var = null;
            } else {
                if (socketO != null) {
                    gj.i("Check failed.");
                    return null;
                }
                n32Var = new n32(rz1VarC);
            }
        }
        if (n32Var != null) {
            return n32Var;
        }
        n32 n32VarI = i(null, null);
        if (n32VarI != null) {
            return n32VarI;
        }
        if (!this.L.isEmpty()) {
            return (v32) this.L.removeFirst();
        }
        hs hsVarA = a();
        n32 n32VarI2 = i(hsVarA, hsVarA.l);
        return n32VarI2 != null ? n32VarI2 : hsVarA;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004b A[Catch: all -> 0x0049, TryCatch #0 {all -> 0x0049, blocks: (B:14:0x003e, B:22:0x004b, B:25:0x0052), top: B:51:0x003e }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x0052 A[Catch: all -> 0x0049, TRY_LEAVE, TryCatch #0 {all -> 0x0049, blocks: (B:14:0x003e, B:22:0x004b, B:25:0x0052), top: B:51:0x003e }] */
    public final n32 i(hs hsVar, List list) {
        rz1 rz1Var;
        boolean z;
        Socket socketO;
        tz1 tz1Var = this.x;
        boolean zL = this.H.l();
        t4 t4Var = this.F;
        zk zkVar = this.H;
        boolean z2 = hsVar != null && hsVar.d();
        tz1Var.getClass();
        t4Var.getClass();
        zkVar.getClass();
        Iterator it = tz1Var.g.iterator();
        it.getClass();
        while (true) {
            if (!it.hasNext()) {
                rz1Var = null;
                break;
            }
            rz1Var = (rz1) it.next();
            rz1Var.getClass();
            synchronized (rz1Var) {
                if (z2) {
                    try {
                        if (!(rz1Var.m != null)) {
                            z = false;
                        } else if (rz1Var.g(t4Var, list)) {
                            zkVar.a(rz1Var);
                            z = true;
                        } else {
                            z = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else if (rz1Var.g(t4Var, list)) {
                    z = false;
                } else {
                    zkVar.a(rz1Var);
                    z = true;
                }
            }
            if (z) {
                if (rz1Var.h(zL)) {
                    break;
                }
                synchronized (rz1Var) {
                    rz1Var.n = true;
                    socketO = zkVar.o();
                }
                if (socketO != null) {
                    m03.c(socketO);
                }
            }
        }
        if (rz1Var == null) {
            return null;
        }
        if (hsVar != null) {
            this.K = hsVar.k;
            Socket socket = hsVar.r;
            if (socket != null) {
                m03.c(socket);
            }
        }
        this.H.e(rz1Var);
        this.H.f(rz1Var);
        return new n32(rz1Var);
    }
}
