package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kz0 implements ve0 {
    public static final List g = m03.j(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade", ":method", ":path", ":scheme", ":authority"});
    public static final List h = m03.j(new String[]{"connection", "host", "keep-alive", "proxy-connection", "te", "transfer-encoding", "encoding", "upgrade"});
    public final rz1 a;
    public final uz1 b;
    public final jz0 c;
    public volatile qz0 d;
    public final sx1 e;
    public volatile boolean f;

    public kz0(jo1 jo1Var, rz1 rz1Var, uz1 uz1Var, jz0 jz0Var) {
        jo1Var.getClass();
        jz0Var.getClass();
        this.a = rz1Var;
        this.b = uz1Var;
        this.c = jz0Var;
        List list = jo1Var.r;
        sx1 sx1Var = sx1.H2_PRIOR_KNOWLEDGE;
        this.e = list.contains(sx1Var) ? sx1Var : sx1.HTTP_2;
    }

    @Override // defpackage.ve0
    public final void a(p6 p6Var) throws IOException {
        int i;
        qz0 qz0Var;
        boolean z;
        if (this.d != null) {
            return;
        }
        boolean z2 = ((s12) p6Var.e) != null;
        rw0 rw0Var = (rw0) p6Var.d;
        ArrayList arrayList = new ArrayList(rw0Var.size() + 4);
        arrayList.add(new qw0(qw0.f, (String) p6Var.c));
        ik ikVar = qw0.g;
        zz0 zz0Var = (zz0) p6Var.b;
        zz0Var.getClass();
        String strB = zz0Var.b();
        String strD = zz0Var.d();
        if (strD != null) {
            strB = strB + '?' + strD;
        }
        arrayList.add(new qw0(ikVar, strB));
        String strK = rw0Var.k("Host");
        if (strK != null) {
            arrayList.add(new qw0(qw0.i, strK));
        }
        arrayList.add(new qw0(qw0.h, zz0Var.a));
        int size = rw0Var.size();
        for (int i2 = 0; i2 < size; i2++) {
            String strL = rw0Var.l(i2);
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strL.toLowerCase(locale);
            lowerCase.getClass();
            if (!g.contains(lowerCase) || (lowerCase.equals("te") && rw0Var.o(i2).equals("trailers"))) {
                arrayList.add(new qw0(lowerCase, rw0Var.o(i2)));
            }
        }
        jz0 jz0Var = this.c;
        jz0Var.getClass();
        boolean z3 = !z2;
        synchronized (jz0Var.T) {
            synchronized (jz0Var) {
                try {
                    if (jz0Var.A > 1073741823) {
                        jz0Var.n(yd0.REFUSED_STREAM);
                    }
                    if (jz0Var.B) {
                        throw new ks();
                    }
                    i = jz0Var.A;
                    jz0Var.A = i + 2;
                    qz0Var = new qz0(i, jz0Var, z3, false, null);
                    z = !z2 || jz0Var.Q >= jz0Var.R || qz0Var.d >= qz0Var.e;
                    if (qz0Var.h()) {
                        jz0Var.x.put(Integer.valueOf(i), qz0Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            jz0Var.T.u(z3, i, arrayList);
        }
        if (z) {
            jz0Var.T.flush();
        }
        this.d = qz0Var;
        boolean z4 = this.f;
        qz0 qz0Var2 = this.d;
        if (z4) {
            qz0Var2.getClass();
            qz0Var2.e(yd0.CANCEL);
            af0.k("Canceled");
        } else {
            qz0Var2.getClass();
            qz0Var2.j.g(this.b.g);
            qz0 qz0Var3 = this.d;
            qz0Var3.getClass();
            qz0Var3.k.g(this.b.h);
        }
    }

    @Override // defpackage.ve0
    public final ne2 b(y22 y22Var) {
        qz0 qz0Var = this.d;
        qz0Var.getClass();
        return qz0Var.h;
    }

    @Override // defpackage.ve0
    public final void c() {
        qz0 qz0Var = this.d;
        qz0Var.getClass();
        qz0Var.i.close();
    }

    @Override // defpackage.ve0
    public final void cancel() {
        this.f = true;
        qz0 qz0Var = this.d;
        if (qz0Var != null) {
            qz0Var.e(yd0.CANCEL);
        }
    }

    @Override // defpackage.ve0
    public final boolean d() {
        boolean z;
        qz0 qz0Var = this.d;
        if (qz0Var != null) {
            synchronized (qz0Var) {
                oz0 oz0Var = qz0Var.h;
                z = oz0Var.x && oz0Var.z.c();
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ve0
    public final long e(y22 y22Var) {
        if (xz0.a(y22Var)) {
            return m03.e(y22Var);
        }
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002d  */
    @Override // defpackage.ve0
    public final x22 f(boolean z) throws IOException {
        rw0 rw0Var;
        boolean z2;
        qz0 qz0Var = this.d;
        if (qz0Var == null) {
            af0.k("stream wasn't created");
            return null;
        }
        synchronized (qz0Var) {
            while (true) {
                if (!qz0Var.f.isEmpty() || qz0Var.f() != null) {
                    break;
                }
                if (!z) {
                    qz0Var.b.getClass();
                    nz0 nz0Var = qz0Var.i;
                    z2 = nz0Var.y || nz0Var.w;
                }
                if (z2) {
                    qz0Var.j.h();
                }
                try {
                    try {
                        qz0Var.wait();
                        if (z2) {
                            qz0Var.j.k();
                        }
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        throw new InterruptedIOException();
                    }
                } catch (Throwable th) {
                    if (z2) {
                        qz0Var.j.k();
                    }
                    throw th;
                }
            }
            if (qz0Var.f.isEmpty()) {
                IOException iOException = qz0Var.m;
                if (iOException != null) {
                    throw iOException;
                }
                yd0 yd0VarF = qz0Var.f();
                yd0VarF.getClass();
                throw new jh2(yd0VarF);
            }
            Object objRemoveFirst = qz0Var.f.removeFirst();
            objRemoveFirst.getClass();
            rw0Var = (rw0) objRemoveFirst;
        }
        sx1 sx1Var = this.e;
        sx1Var.getClass();
        ArrayList arrayList = new ArrayList(20);
        int size = rw0Var.size();
        z10 z10VarG = null;
        for (int i = 0; i < size; i++) {
            String strL = rw0Var.l(i);
            String strO = rw0Var.o(i);
            if (strL.equals(":status")) {
                z10VarG = y41.G("HTTP/1.1 ".concat(strO));
            } else if (!h.contains(strL)) {
                arrayList.add(strL);
                arrayList.add(sh2.e0(strO).toString());
            }
        }
        if (z10VarG == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        x22 x22Var = new x22();
        x22Var.b = sx1Var;
        x22Var.c = z10VarG.x;
        x22Var.d = (String) z10VarG.z;
        x22Var.f = new rw0((String[]) arrayList.toArray(new String[0])).m();
        if (z && x22Var.c == 100) {
            return null;
        }
        return x22Var;
    }

    @Override // defpackage.ve0
    public final void g() {
        this.c.flush();
    }

    @Override // defpackage.ve0
    public final ue0 h() {
        return this.a;
    }

    @Override // defpackage.ve0
    public final od2 i(p6 p6Var, long j) {
        qz0 qz0Var = this.d;
        qz0Var.getClass();
        return qz0Var.i;
    }
}
