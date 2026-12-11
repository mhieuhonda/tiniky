package defpackage;

import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g61 implements sh0 {
    public uh0 b;
    public int c;
    public int d;
    public int e;
    public dj1 g;
    public th0 h;
    public sx i;
    public nj1 j;
    public final xp1 a = new xp1(2);
    public long f = -1;

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        if (j == 0) {
            this.c = 0;
            this.j = null;
        } else if (this.c == 5) {
            nj1 nj1Var = this.j;
            nj1Var.getClass();
            nj1Var.a(j, j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00fe  */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        String strU;
        sx sxVarT;
        p02 p02Var;
        int i;
        dj1 dj1Var;
        long j;
        int i2 = this.c;
        long j2 = -1;
        xp1 xp1Var = this.a;
        if (i2 == 0) {
            xp1Var.J(2);
            th0Var.readFully(xp1Var.a, 0, 2);
            int iG = xp1Var.G();
            this.d = iG;
            if (iG == 65498) {
                if (this.f != -1) {
                    this.c = 4;
                    return 0;
                }
                f();
                return 0;
            }
            if ((iG < 65488 || iG > 65497) && iG != 65281) {
                this.c = 1;
            }
            return 0;
        }
        if (i2 == 1) {
            xp1Var.J(2);
            th0Var.P(xp1Var.a, 0, 2);
            this.e = xp1Var.G() - 2;
            th0Var.E(2);
            this.c = 2;
            return 0;
        }
        if (i2 != 2) {
            if (i2 != 4) {
                if (i2 != 5) {
                    if (i2 == 6) {
                        return -1;
                    }
                    g62.g();
                    return 0;
                }
                if (this.i == null || th0Var != this.h) {
                    this.h = th0Var;
                    this.i = new sx(th0Var, this.f);
                }
                nj1 nj1Var = this.j;
                nj1Var.getClass();
                int iB = nj1Var.b(this.i, qk0Var);
                if (iB == 1) {
                    qk0Var.a += this.f;
                }
                return iB;
            }
            long position = th0Var.getPosition();
            long j3 = this.f;
            if (position != j3) {
                qk0Var.a = j3;
                return 1;
            }
            if (!th0Var.r(xp1Var.a, 0, 1, true)) {
                f();
                return 0;
            }
            th0Var.D();
            if (this.j == null) {
                this.j = new nj1(pi2.r, 8);
            }
            sx sxVar = new sx(th0Var, this.f);
            this.i = sxVar;
            if (!this.j.c(sxVar)) {
                f();
                return 0;
            }
            nj1 nj1Var2 = this.j;
            long j4 = this.f;
            uh0 uh0Var = this.b;
            uh0Var.getClass();
            nj1Var2.e(new sx(j4, uh0Var));
            dj1 dj1Var2 = this.g;
            dj1Var2.getClass();
            uh0 uh0Var2 = this.b;
            uh0Var2.getClass();
            eo2 eo2VarM = uh0Var2.M(1024, 4);
            ko0 ko0Var = new ko0();
            ko0Var.l = mi1.n("image/jpeg");
            ko0Var.k = new oh1(dj1Var2);
            rk2.g(ko0Var, eo2VarM);
            this.c = 5;
            return 0;
        }
        if (this.d == 65505) {
            xp1 xp1Var2 = new xp1(this.e);
            th0Var.readFully(xp1Var2.a, 0, this.e);
            if (this.g == null && "http://ns.adobe.com/xap/1.0/".equals(xp1Var2.u()) && (strU = xp1Var2.u()) != null) {
                long length = th0Var.getLength();
                if (length == -1) {
                    dj1Var = null;
                } else {
                    try {
                        sxVarT = e43.t(strU);
                    } catch (aq1 | NumberFormatException | XmlPullParserException unused) {
                        d11.T("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        sxVarT = null;
                    }
                    if (sxVarT != null && (i = (p02Var = (p02) sxVarT.x).z) >= 2) {
                        int i3 = i - 1;
                        long j5 = -1;
                        long j6 = -1;
                        long j7 = -1;
                        long j8 = -1;
                        while (i3 >= 0) {
                            cj1 cj1Var = (cj1) p02Var.get(i3);
                            String str = cj1Var.a;
                            boolean z = str.equals("video/mp4") || str.equals("video/quicktime");
                            if (i3 == 0) {
                                length -= cj1Var.c;
                                j = 0;
                            } else {
                                j = length - cj1Var.b;
                            }
                            long j9 = length;
                            length = j;
                            if (z && length != j9) {
                                j8 = j9 - length;
                                j7 = length;
                            }
                            if (i3 == 0) {
                                j6 = j9;
                                j5 = length;
                            }
                            i3--;
                            j2 = j2;
                        }
                        long j10 = j2;
                        if (j7 == j10 || j8 == j10 || j5 == j10 || j6 == j10) {
                            dj1Var = null;
                        } else {
                            dj1Var = new dj1(j5, j6, sxVarT.w, j7, j8);
                        }
                    } else {
                        dj1Var = null;
                    }
                }
                this.g = dj1Var;
                if (dj1Var != null) {
                    this.f = dj1Var.d;
                }
            }
        } else {
            th0Var.E(this.e);
        }
        this.c = 0;
        return 0;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        String strU;
        t20 t20Var = (t20) th0Var;
        xp1 xp1Var = this.a;
        xp1Var.J(2);
        t20Var.r(xp1Var.a, 0, 2, false);
        if (xp1Var.G() == 65496) {
            while (true) {
                xp1Var.J(2);
                t20Var.r(xp1Var.a, 0, 2, false);
                int iG = xp1Var.G();
                this.d = iG;
                if (iG == 65498) {
                    break;
                }
                xp1Var.J(2);
                t20Var.P(xp1Var.a, 0, 2);
                int iG2 = xp1Var.G() - 2;
                if (iG2 < 0) {
                    break;
                }
                if (this.d != 65505) {
                    t20Var.I(iG2, false);
                } else {
                    xp1Var.J(iG2);
                    t20Var.r(xp1Var.a, 0, iG2, false);
                    if (Objects.equals(xp1Var.u(), "http://ns.adobe.com/xap/1.0/") && (strU = xp1Var.u()) != null) {
                        String[] strArr = e43.m;
                        for (int i = 0; i < 4; i++) {
                            if (strU.contains(strArr[i] + "=\"1\"")) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.b = uh0Var;
    }

    public final void f() {
        uh0 uh0Var = this.b;
        uh0Var.getClass();
        uh0Var.A();
        this.b.O(new oe(-9223372036854775807L));
        this.c = 6;
    }

    @Override // defpackage.sh0
    public final void release() {
        nj1 nj1Var = this.j;
        if (nj1Var != null) {
            nj1Var.getClass();
        }
    }
}
