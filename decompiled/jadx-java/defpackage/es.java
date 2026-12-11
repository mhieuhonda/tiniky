package defpackage;

import java.io.IOException;
import java.net.ProtocolException;
import java.net.Socket;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class es implements h41 {
    public static final es b = new es(0);
    public final /* synthetic */ int a;

    public /* synthetic */ es(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x016c A[Catch: IOException -> 0x00cd, TryCatch #7 {IOException -> 0x00cd, blocks: (B:50:0x00c5, B:53:0x00d0, B:61:0x00f5, B:67:0x0137, B:69:0x015c, B:73:0x0166, B:80:0x017b, B:83:0x0188, B:84:0x01ac, B:75:0x016c, B:86:0x01ae, B:87:0x01b1, B:63:0x0115, B:66:0x0120), top: B:200:0x00c5, inners: #6 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, x22] */
    /* JADX WARN: Type inference failed for: r12v6, types: [x22] */
    /* JADX WARN: Type inference failed for: r25v5, types: [java.lang.Throwable] */
    @Override // defpackage.h41
    public final y22 a(uz1 uz1Var) throws IOException {
        ve0 xy0Var;
        rw0 rw0Var;
        ?? r12;
        IOException iOException;
        ?? F;
        y22 y22VarA;
        int i;
        String str = null;
        boolean z = true;
        switch (this.a) {
            case 0:
                qz1 qz1Var = uz1Var.a;
                synchronized (qz1Var) {
                    try {
                        if (!qz1Var.H) {
                            throw new IllegalStateException("released");
                        }
                        if (qz1Var.G) {
                            throw new IllegalStateException("Check failed.");
                        }
                        if (qz1Var.F) {
                            throw new IllegalStateException("Check failed.");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                we0 we0Var = qz1Var.C;
                we0Var.getClass();
                rz1 rz1VarA = we0Var.a();
                jo1 jo1Var = qz1Var.w;
                rz1VarA.getClass();
                jo1Var.getClass();
                int i2 = uz1Var.g;
                Socket socket = rz1VarA.f;
                dj djVar = rz1VarA.i;
                cj cjVar = rz1VarA.j;
                jz0 jz0Var = rz1VarA.m;
                if (jz0Var != null) {
                    xy0Var = new kz0(jo1Var, rz1VarA, uz1Var, jz0Var);
                } else {
                    socket.setSoTimeout(i2);
                    djVar.a().g(i2);
                    cjVar.a().g(uz1Var.h);
                    xy0Var = new xy0(jo1Var, rz1VarA, djVar, cjVar);
                }
                g9 g9Var = new g9(qz1Var, we0Var, xy0Var);
                qz1Var.E = g9Var;
                qz1Var.J = g9Var;
                synchronized (qz1Var) {
                    qz1Var.F = true;
                    qz1Var.G = true;
                }
                if (!qz1Var.I) {
                    return uz1.a(uz1Var, 0, g9Var, null, 0, 0, 61).b(uz1Var.e);
                }
                af0.k("Canceled");
                return null;
            case 1:
                System.currentTimeMillis();
                p6 p6Var = uz1Var.e;
                rk rkVar = new rk(p6Var, str);
                mk mkVarQ = (mk) p6Var.g;
                if (mkVarQ == null) {
                    int i3 = mk.n;
                    mkVarQ = of1.q((rw0) p6Var.d);
                    p6Var.g = mkVarQ;
                }
                if (mkVarQ.j) {
                    rkVar = new rk(str, str);
                }
                p6 p6Var2 = (p6) rkVar.w;
                y22 y22Var = (y22) rkVar.x;
                if (p6Var2 == null && y22Var == null) {
                    return new y22(p6Var, sx1.HTTP_1_1, "Unsatisfiable Request (only-if-cached)", 504, null, new rw0((String[]) new ArrayList(20).toArray(new String[0])), a32.w, null, null, null, -1L, System.currentTimeMillis(), null, so2.s);
                }
                if (p6Var2 == null) {
                    y22Var.getClass();
                    x22 x22VarG = y22Var.g();
                    y22 y22VarX = nu0.x(y22Var);
                    x22.b("cacheResponse", y22VarX);
                    x22VarG.i = y22VarX;
                    return x22VarG.a();
                }
                y22 y22VarB = uz1Var.b(p6Var2);
                if (y22Var != null) {
                    if (y22VarB.z == 304) {
                        x22 x22VarG2 = y22Var.g();
                        rw0 rw0Var2 = y22Var.B;
                        rw0 rw0Var3 = y22VarB.B;
                        ArrayList arrayList = new ArrayList(20);
                        int size = rw0Var2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            String strL = rw0Var2.l(i4);
                            String str2 = str;
                            String strO = rw0Var2.o(i4);
                            if ("Warning".equalsIgnoreCase(strL)) {
                                rw0Var = rw0Var2;
                                if (zh2.L(strO, "1", false)) {
                                }
                                i4++;
                                str = str2;
                                rw0Var2 = rw0Var;
                            } else {
                                rw0Var = rw0Var2;
                            }
                            if ("Content-Length".equalsIgnoreCase(strL) || "Content-Encoding".equalsIgnoreCase(strL) || "Content-Type".equalsIgnoreCase(strL) || !rb2.y(strL) || rw0Var3.k(strL) == null) {
                                arrayList.add(strL);
                                arrayList.add(sh2.e0(strO).toString());
                            }
                            i4++;
                            str = str2;
                            rw0Var2 = rw0Var;
                        }
                        ?? r25 = str;
                        int size2 = rw0Var3.size();
                        for (int i5 = 0; i5 < size2; i5++) {
                            String strL2 = rw0Var3.l(i5);
                            if (!"Content-Length".equalsIgnoreCase(strL2) && !"Content-Encoding".equalsIgnoreCase(strL2) && !"Content-Type".equalsIgnoreCase(strL2) && rb2.y(strL2)) {
                                String strO2 = rw0Var3.o(i5);
                                arrayList.add(strL2);
                                arrayList.add(sh2.e0(strO2).toString());
                            }
                        }
                        x22VarG2.f = new rw0((String[]) arrayList.toArray(new String[0])).m();
                        x22VarG2.k = y22VarB.G;
                        x22VarG2.l = y22VarB.H;
                        y22 y22VarX2 = nu0.x(y22Var);
                        x22.b("cacheResponse", y22VarX2);
                        x22VarG2.i = y22VarX2;
                        y22 y22VarX3 = nu0.x(y22VarB);
                        x22.b("networkResponse", y22VarX3);
                        x22VarG2.h = y22VarX3;
                        x22VarG2.a();
                        y22VarB.C.close();
                        throw r25;
                    }
                    k03.b(y22Var.C);
                }
                x22 x22VarG3 = y22VarB.g();
                y22 y22VarX4 = y22Var != null ? nu0.x(y22Var) : null;
                x22.b("cacheResponse", y22VarX4);
                x22VarG3.i = y22VarX4;
                y22 y22VarX5 = nu0.x(y22VarB);
                x22.b("networkResponse", y22VarX5);
                x22VarG3.h = y22VarX5;
                return x22VarG3.a();
            default:
                g9 g9Var2 = uz1Var.d;
                g9Var2.getClass();
                qz1 qz1Var2 = (qz1) g9Var2.x;
                ve0 ve0Var = (ve0) g9Var2.z;
                p6 p6Var3 = uz1Var.e;
                s12 s12Var = (s12) p6Var3.e;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    try {
                        ve0Var.a(p6Var3);
                        ?? X = e43.x((String) p6Var3.c);
                        try {
                            if (X == 0 || s12Var == null) {
                                qz1Var2.g(g9Var2, true, false, null);
                                X = 0;
                            } else {
                                if ("100-continue".equalsIgnoreCase(((rw0) p6Var3.d).k("Expect"))) {
                                    try {
                                        ve0Var.g();
                                        X = g9Var2.f(true);
                                    } catch (IOException e) {
                                        g9Var2.h(e);
                                        throw e;
                                    }
                                } else {
                                    X = 0;
                                }
                                if (X == 0) {
                                    s12Var.getClass();
                                    long jA = s12Var.a();
                                    lz1 lz1Var = new lz1(new se0(g9Var2, ve0Var.i(p6Var3, jA), jA));
                                    byte[] bArr = s12Var.b;
                                    int i6 = s12Var.a;
                                    bArr.getClass();
                                    if (lz1Var.y) {
                                        gj.i("closed");
                                    } else {
                                        lz1Var.x.y(i6, bArr);
                                        lz1Var.g();
                                    }
                                    lz1Var.close();
                                } else {
                                    qz1Var2.g(g9Var2, true, false, null);
                                    if (g9Var2.d().m == null) {
                                        z = false;
                                    }
                                    if (!z) {
                                        ve0Var.h().a();
                                    }
                                }
                            }
                            try {
                                ve0Var.c();
                                iOException = null;
                                F = X;
                                while (true) {
                                    if (i != 100 && (102 > i || i >= 200)) {
                                    }
                                    x22 x22VarF = g9Var2.f(false);
                                    x22VarF.getClass();
                                    x22VarF.a = p6Var3;
                                    x22VarF.e = g9Var2.d().g;
                                    x22VarF.k = jCurrentTimeMillis;
                                    x22VarF.l = System.currentTimeMillis();
                                    y22VarA = x22VarF.a();
                                    i = y22VarA.z;
                                }
                            } catch (IOException e2) {
                                g9Var2.h(e2);
                                throw e2;
                            }
                        } catch (IOException e3) {
                            e = e3;
                            r12 = X;
                            if ((e instanceof ks) || !g9Var2.w) {
                                throw e;
                            }
                            iOException = e;
                            F = r12;
                        }
                    } catch (IOException e4) {
                        g9Var2.h(e4);
                        throw e4;
                    }
                } catch (IOException e5) {
                    e = e5;
                    r12 = 0;
                }
                if (F == 0) {
                    try {
                        F = g9Var2.f(false);
                        F.getClass();
                    } catch (IOException e6) {
                        if (iOException == null) {
                            throw e6;
                        }
                        g00.b(iOException, e6);
                        throw iOException;
                    }
                }
                F.a = p6Var3;
                F.e = g9Var2.d().g;
                F.k = jCurrentTimeMillis;
                F.l = System.currentTimeMillis();
                y22VarA = F.a();
                i = y22VarA.z;
                try {
                    String strK = y22VarA.B.k("Content-Type");
                    if (strK == null) {
                        strK = null;
                    }
                    long jE = ve0Var.e(y22VarA);
                    vz1 vz1Var = new vz1(strK, jE, new mz1(new te0(g9Var2, ve0Var.b(y22VarA), jE)));
                    x22 x22VarG4 = y22VarA.g();
                    x22VarG4.g = vz1Var;
                    x22VarG4.n = new mj(6);
                    y22 y22VarA2 = x22VarG4.a();
                    p6 p6Var4 = y22VarA2.w;
                    p6Var4.getClass();
                    if ("close".equalsIgnoreCase(((rw0) p6Var4.d).k("Connection"))) {
                        ve0Var.h().a();
                    } else {
                        String strK2 = y22VarA2.B.k("Connection");
                        if (strK2 != null) {
                            str = strK2;
                        }
                        if ("close".equalsIgnoreCase(str)) {
                            ve0Var.h().a();
                        }
                    }
                    if ((i != 204 && i != 205) || y22VarA2.C.g() <= 0) {
                        return y22VarA2;
                    }
                    throw new ProtocolException("HTTP " + i + " had non-zero Content-Length: " + y22VarA2.C.g());
                } catch (IOException e7) {
                    g9Var2.h(e7);
                    throw e7;
                }
        }
    }
}
