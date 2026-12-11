package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xy0 implements ve0 {
    public static final rw0 g;
    public final jo1 a;
    public final ue0 b;
    public final dj c;
    public final cj d;
    public int e;
    public final sx f;

    static {
        rw0 rw0Var = rw0.x;
        String[] strArr = (String[]) Arrays.copyOf(new String[]{"OkHttp-Response-Body", "Truncated"}, 2);
        if (strArr.length % 2 != 0) {
            gj.h("Expected alternating header names and values");
            return;
        }
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        int length = strArr2.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (strArr2[i2] == null) {
                gj.h("Headers cannot be null");
                return;
            }
            strArr2[i2] = sh2.e0(strArr[i2]).toString();
        }
        int iQ = n83.q(0, strArr2.length - 1, 2);
        if (iQ >= 0) {
            while (true) {
                String str = strArr2[i];
                String str2 = strArr2[i + 1];
                g00.w(str);
                g00.x(str2, str);
                if (i == iQ) {
                    break;
                } else {
                    i += 2;
                }
            }
        }
        g = new rw0(strArr2);
    }

    public xy0(jo1 jo1Var, ue0 ue0Var, dj djVar, cj cjVar) {
        djVar.getClass();
        cjVar.getClass();
        this.a = jo1Var;
        this.b = ue0Var;
        this.c = djVar;
        this.d = cjVar;
        this.f = new sx(djVar);
    }

    @Override // defpackage.ve0
    public final void a(p6 p6Var) {
        Proxy.Type type = this.b.c().b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((String) p6Var.c);
        sb.append(' ');
        zz0 zz0Var = (zz0) p6Var.b;
        if (y41.d(zz0Var.a, "https") || type != Proxy.Type.HTTP) {
            String strB = zz0Var.b();
            String strD = zz0Var.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        } else {
            sb.append(zz0Var);
        }
        sb.append(" HTTP/1.1");
        k((rw0) p6Var.d, sb.toString());
    }

    @Override // defpackage.ve0
    public final ne2 b(y22 y22Var) {
        p6 p6Var = y22Var.w;
        if (!xz0.a(y22Var)) {
            return j((zz0) p6Var.b, 0L);
        }
        String strK = y22Var.B.k("Transfer-Encoding");
        if (strK == null) {
            strK = null;
        }
        if ("chunked".equalsIgnoreCase(strK)) {
            zz0 zz0Var = (zz0) p6Var.b;
            if (this.e == 4) {
                this.e = 5;
                return new ty0(this, zz0Var);
            }
            yz0.m(this.e, "state: ");
            return null;
        }
        long jE = m03.e(y22Var);
        if (jE != -1) {
            return j((zz0) p6Var.b, jE);
        }
        zz0 zz0Var2 = (zz0) p6Var.b;
        if (this.e != 4) {
            yz0.m(this.e, "state: ");
            return null;
        }
        this.e = 5;
        this.b.a();
        zz0Var2.getClass();
        return new wy0(this, zz0Var2);
    }

    @Override // defpackage.ve0
    public final void c() {
        this.d.flush();
    }

    @Override // defpackage.ve0
    public final void cancel() {
        this.b.cancel();
    }

    @Override // defpackage.ve0
    public final boolean d() {
        return this.e == 6;
    }

    @Override // defpackage.ve0
    public final long e(y22 y22Var) {
        if (!xz0.a(y22Var)) {
            return 0L;
        }
        String strK = y22Var.B.k("Transfer-Encoding");
        if (strK == null) {
            strK = null;
        }
        if ("chunked".equalsIgnoreCase(strK)) {
            return -1L;
        }
        return m03.e(y22Var);
    }

    @Override // defpackage.ve0
    public final x22 f(boolean z) throws IOException {
        sx sxVar = this.f;
        int i = this.e;
        if (i != 0 && i != 1 && i != 2 && i != 3) {
            yz0.m(this.e, "state: ");
            return null;
        }
        try {
            String strD = ((dj) sxVar.x).d(sxVar.w);
            sxVar.w -= (long) strD.length();
            z10 z10VarG = y41.G(strD);
            int i2 = z10VarG.x;
            x22 x22Var = new x22();
            x22Var.b = (sx1) z10VarG.y;
            x22Var.c = i2;
            x22Var.d = (String) z10VarG.z;
            x22Var.f = sxVar.Q().m();
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.e = 3;
                return x22Var;
            }
            if (102 > i2 || i2 >= 200) {
                this.e = 4;
                return x22Var;
            }
            this.e = 3;
            return x22Var;
        } catch (EOFException e) {
            throw new IOException("unexpected end of stream on ".concat(this.b.c().a.h.g()), e);
        }
    }

    @Override // defpackage.ve0
    public final void g() {
        this.d.flush();
    }

    @Override // defpackage.ve0
    public final ue0 h() {
        return this.b;
    }

    @Override // defpackage.ve0
    public final od2 i(p6 p6Var, long j) {
        if ("chunked".equalsIgnoreCase(((rw0) p6Var.d).k("Transfer-Encoding"))) {
            if (this.e == 1) {
                this.e = 2;
                return new sy0(this);
            }
            yz0.m(this.e, "state: ");
            return null;
        }
        if (j == -1) {
            gj.i("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.e == 1) {
            this.e = 2;
            return new vy0(this);
        }
        yz0.m(this.e, "state: ");
        return null;
    }

    public final uy0 j(zz0 zz0Var, long j) {
        if (this.e == 4) {
            this.e = 5;
            return new uy0(this, zz0Var, j);
        }
        yz0.m(this.e, "state: ");
        return null;
    }

    public final void k(rw0 rw0Var, String str) {
        rw0Var.getClass();
        if (this.e != 0) {
            yz0.m(this.e, "state: ");
            return;
        }
        cj cjVar = this.d;
        cjVar.f(str).f("\r\n");
        int size = rw0Var.size();
        for (int i = 0; i < size; i++) {
            cjVar.f(rw0Var.l(i)).f(": ").f(rw0Var.o(i)).f("\r\n");
        }
        cjVar.f("\r\n");
        this.e = 1;
    }
}
