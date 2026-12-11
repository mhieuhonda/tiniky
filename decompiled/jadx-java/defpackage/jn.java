package defpackage;

import java.nio.charset.Charset;
import java.util.List;
import org.chromium.net.UrlRequest;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class jn {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public jn() {
        this.a = 0;
        int iHighestOneBit = Integer.bitCount(8) != 1 ? Integer.highestOneBit(7) << 1 : 8;
        this.d = iHighestOneBit - 1;
        this.e = new int[iHighestOneBit];
    }

    public static void T(int i) throws e51 {
        if ((i & 3) != 0) {
            throw e51.f();
        }
    }

    public static void U(int i) throws e51 {
        if ((i & 7) != 0) {
            throw e51.f();
        }
    }

    public void A(p41 p41Var) throws e51, f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((px1) p41Var).add(Long.valueOf(apVar.n()));
                if (apVar.c()) {
                    return;
                } else {
                    iU = apVar.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw f51.b();
        }
        int iB = apVar.b() + apVar.v();
        do {
            ((px1) p41Var).add(Long.valueOf(apVar.n()));
        } while (apVar.b() < iB);
        Q(iB);
    }

    public void B(List list) throws e51, f51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof lb1;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(zoVar.r()));
                    if (zoVar.e()) {
                        return;
                    } else {
                        iZ = zoVar.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw e51.c();
            }
            int iD = zoVar.d() + zoVar.A();
            do {
                list.add(Long.valueOf(zoVar.r()));
            } while (zoVar.d() < iD);
            Q(iD);
            return;
        }
        lb1 lb1Var = (lb1) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                lb1Var.l(zoVar.r());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw e51.c();
        }
        int iD2 = zoVar.d() + zoVar.A();
        do {
            lb1Var.l(zoVar.r());
        } while (zoVar.d() < iD2);
        Q(iD2);
    }

    public void C(p41 p41Var) throws f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iV = apVar.v();
            if ((iV & 3) != 0) {
                throw new f51("Failed to parse the message.");
            }
            int iB = apVar.b() + iV;
            do {
                ((px1) p41Var).add(Integer.valueOf(apVar.o()));
            } while (apVar.b() < iB);
            return;
        }
        if (i != 5) {
            throw f51.b();
        }
        do {
            ((px1) p41Var).add(Integer.valueOf(apVar.o()));
            if (apVar.c()) {
                return;
            } else {
                iU = apVar.u();
            }
        } while (iU == this.b);
        this.d = iU;
    }

    public void D(List list) throws e51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof b41;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = zoVar.A();
                T(iA);
                int iD = zoVar.d() + iA;
                do {
                    list.add(Integer.valueOf(zoVar.t()));
                } while (zoVar.d() < iD);
                return;
            }
            if (i2 != 5) {
                throw e51.c();
            }
            do {
                list.add(Integer.valueOf(zoVar.t()));
                if (zoVar.e()) {
                    return;
                } else {
                    iZ = zoVar.z();
                }
            } while (iZ == this.b);
            this.d = iZ;
            return;
        }
        b41 b41Var = (b41) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iA2 = zoVar.A();
            T(iA2);
            int iD2 = zoVar.d() + iA2;
            do {
                b41Var.l(zoVar.t());
            } while (zoVar.d() < iD2);
            return;
        }
        if (i3 != 5) {
            throw e51.c();
        }
        do {
            b41Var.l(zoVar.t());
            if (zoVar.e()) {
                return;
            } else {
                iZ2 = zoVar.z();
            }
        } while (iZ2 == this.b);
        this.d = iZ2;
    }

    public void E(p41 p41Var) throws f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ((px1) p41Var).add(Long.valueOf(apVar.p()));
                if (apVar.c()) {
                    return;
                } else {
                    iU = apVar.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw f51.b();
        }
        int iV = apVar.v();
        if ((iV & 7) != 0) {
            throw new f51("Failed to parse the message.");
        }
        int iB = apVar.b() + iV;
        do {
            ((px1) p41Var).add(Long.valueOf(apVar.p()));
        } while (apVar.b() < iB);
    }

    public void F(List list) throws e51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof lb1;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(zoVar.u()));
                    if (zoVar.e()) {
                        return;
                    } else {
                        iZ = zoVar.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw e51.c();
            }
            int iA = zoVar.A();
            U(iA);
            int iD = zoVar.d() + iA;
            do {
                list.add(Long.valueOf(zoVar.u()));
            } while (zoVar.d() < iD);
            return;
        }
        lb1 lb1Var = (lb1) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                lb1Var.l(zoVar.u());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw e51.c();
        }
        int iA2 = zoVar.A();
        U(iA2);
        int iD2 = zoVar.d() + iA2;
        do {
            lb1Var.l(zoVar.u());
        } while (zoVar.d() < iD2);
    }

    public void G(p41 p41Var) throws e51, f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((px1) p41Var).add(Integer.valueOf(apVar.q()));
                if (apVar.c()) {
                    return;
                } else {
                    iU = apVar.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw f51.b();
        }
        int iB = apVar.b() + apVar.v();
        do {
            ((px1) p41Var).add(Integer.valueOf(apVar.q()));
        } while (apVar.b() < iB);
        Q(iB);
    }

    public void H(List list) throws e51, f51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof b41;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(zoVar.v()));
                    if (zoVar.e()) {
                        return;
                    } else {
                        iZ = zoVar.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw e51.c();
            }
            int iD = zoVar.d() + zoVar.A();
            do {
                list.add(Integer.valueOf(zoVar.v()));
            } while (zoVar.d() < iD);
            Q(iD);
            return;
        }
        b41 b41Var = (b41) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                b41Var.l(zoVar.v());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw e51.c();
        }
        int iD2 = zoVar.d() + zoVar.A();
        do {
            b41Var.l(zoVar.v());
        } while (zoVar.d() < iD2);
        Q(iD2);
    }

    public void I(p41 p41Var) throws e51, f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((px1) p41Var).add(Long.valueOf(apVar.r()));
                if (apVar.c()) {
                    return;
                } else {
                    iU = apVar.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw f51.b();
        }
        int iB = apVar.b() + apVar.v();
        do {
            ((px1) p41Var).add(Long.valueOf(apVar.r()));
        } while (apVar.b() < iB);
        Q(iB);
    }

    public void J(List list) throws e51, f51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof lb1;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(zoVar.w()));
                    if (zoVar.e()) {
                        return;
                    } else {
                        iZ = zoVar.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw e51.c();
            }
            int iD = zoVar.d() + zoVar.A();
            do {
                list.add(Long.valueOf(zoVar.w()));
            } while (zoVar.d() < iD);
            Q(iD);
            return;
        }
        lb1 lb1Var = (lb1) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                lb1Var.l(zoVar.w());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw e51.c();
        }
        int iD2 = zoVar.d() + zoVar.A();
        do {
            lb1Var.l(zoVar.w());
        } while (zoVar.d() < iD2);
        Q(iD2);
    }

    public void K(p41 p41Var, boolean z) throws d51, c51 {
        String strS;
        int iU;
        ap apVar = (ap) this.e;
        if ((this.b & 7) != 2) {
            throw f51.b();
        }
        do {
            if (z) {
                R(2);
                strS = apVar.t();
            } else {
                R(2);
                strS = apVar.s();
            }
            ((px1) p41Var).add(strS);
            if (apVar.c()) {
                return;
            } else {
                iU = apVar.u();
            }
        } while (iU == this.b);
        this.d = iU;
    }

    public void L(List list, boolean z) throws d51, c51 {
        String strX;
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        if ((this.b & 7) != 2) {
            throw e51.c();
        }
        if ((list instanceof n71) && !z) {
            n71 n71Var = (n71) list;
            do {
                n71Var.g(j());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        do {
            if (z) {
                R(2);
                strX = zoVar.y();
            } else {
                R(2);
                strX = zoVar.x();
            }
            list.add(strX);
            if (zoVar.e()) {
                return;
            } else {
                iZ = zoVar.z();
            }
        } while (iZ == this.b);
        this.d = iZ;
    }

    public void M(p41 p41Var) throws e51, f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((px1) p41Var).add(Integer.valueOf(apVar.v()));
                if (apVar.c()) {
                    return;
                } else {
                    iU = apVar.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw f51.b();
        }
        int iB = apVar.b() + apVar.v();
        do {
            ((px1) p41Var).add(Integer.valueOf(apVar.v()));
        } while (apVar.b() < iB);
        Q(iB);
    }

    public void N(List list) throws e51, f51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof b41;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(zoVar.A()));
                    if (zoVar.e()) {
                        return;
                    } else {
                        iZ = zoVar.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw e51.c();
            }
            int iD = zoVar.d() + zoVar.A();
            do {
                list.add(Integer.valueOf(zoVar.A()));
            } while (zoVar.d() < iD);
            Q(iD);
            return;
        }
        b41 b41Var = (b41) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                b41Var.l(zoVar.A());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw e51.c();
        }
        int iD2 = zoVar.d() + zoVar.A();
        do {
            b41Var.l(zoVar.A());
        } while (zoVar.d() < iD2);
        Q(iD2);
    }

    public void O(p41 p41Var) throws e51, f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((px1) p41Var).add(Long.valueOf(apVar.w()));
                if (apVar.c()) {
                    return;
                } else {
                    iU = apVar.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw f51.b();
        }
        int iB = apVar.b() + apVar.v();
        do {
            ((px1) p41Var).add(Long.valueOf(apVar.w()));
        } while (apVar.b() < iB);
        Q(iB);
    }

    public void P(List list) throws e51, f51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof lb1;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(zoVar.B()));
                    if (zoVar.e()) {
                        return;
                    } else {
                        iZ = zoVar.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw e51.c();
            }
            int iD = zoVar.d() + zoVar.A();
            do {
                list.add(Long.valueOf(zoVar.B()));
            } while (zoVar.d() < iD);
            Q(iD);
            return;
        }
        lb1 lb1Var = (lb1) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                lb1Var.l(zoVar.B());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw e51.c();
        }
        int iD2 = zoVar.d() + zoVar.A();
        do {
            lb1Var.l(zoVar.B());
        } while (zoVar.d() < iD2);
        Q(iD2);
    }

    public void Q(int i) throws e51, f51 {
        switch (this.a) {
            case 1:
                if (((zo) this.e).d() != i) {
                    throw e51.g();
                }
                return;
            default:
                if (((ap) this.e).b() != i) {
                    throw f51.e();
                }
                return;
        }
    }

    public void R(int i) throws d51, c51 {
        switch (this.a) {
            case 1:
                if ((this.b & 7) != i) {
                    throw e51.c();
                }
                return;
            default:
                if ((this.b & 7) != i) {
                    throw f51.b();
                }
                return;
        }
    }

    public boolean S() {
        int i;
        int i2;
        switch (this.a) {
            case 1:
                zo zoVar = (zo) this.e;
                if (zoVar.e() || (i = this.b) == this.c) {
                    return false;
                }
                return zoVar.C(i);
            default:
                ap apVar = (ap) this.e;
                if (apVar.c() || (i2 = this.b) == this.c) {
                    return false;
                }
                return apVar.x(i2);
        }
    }

    public void a(int i) {
        int[] iArr = (int[]) this.e;
        int i2 = this.c;
        iArr[i2] = i;
        int i3 = this.d & (i2 + 1);
        this.c = i3;
        int i4 = this.b;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length << 1;
            if (i6 < 0) {
                af0.g("Max array capacity exceeded");
                return;
            }
            int[] iArr2 = new int[i6];
            a8.X(0, i4, length, iArr, iArr2);
            a8.X(i5, 0, this.b, (int[]) this.e, iArr2);
            this.e = iArr2;
            this.b = 0;
            this.c = length;
            this.d = i6 - 1;
        }
    }

    public int b() {
        switch (this.a) {
            case 1:
                int i = this.d;
                if (i != 0) {
                    this.b = i;
                    this.d = 0;
                } else {
                    this.b = ((zo) this.e).z();
                }
                int i2 = this.b;
                if (i2 == 0 || i2 == this.c) {
                    return Integer.MAX_VALUE;
                }
                return i2 >>> 3;
            default:
                int i3 = this.d;
                if (i3 != 0) {
                    this.b = i3;
                    this.d = 0;
                } else {
                    this.b = ((ap) this.e).u();
                }
                int i4 = this.b;
                if (i4 == 0 || i4 == this.c) {
                    return Integer.MAX_VALUE;
                }
                return i4 >>> 3;
        }
    }

    public void c(Object obj, y62 y62Var, dh0 dh0Var) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            y62Var.h(obj, this, dh0Var);
            if (this.b != this.c) {
                throw e51.f();
            }
            this.c = i;
        } catch (Throwable th) {
            this.c = i;
            throw th;
        }
    }

    public void d(Object obj, z62 z62Var, eh0 eh0Var) {
        int i = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        try {
            z62Var.i(obj, this, eh0Var);
            if (this.b != this.c) {
                throw new f51("Failed to parse the message.");
            }
            this.c = i;
        } catch (Throwable th) {
            this.c = i;
            throw th;
        }
    }

    public void e(Object obj, y62 y62Var, dh0 dh0Var) throws e51 {
        zo zoVar = (zo) this.e;
        int iA = zoVar.A();
        if (zoVar.a >= 100) {
            throw new e51("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int i = zoVar.i(iA);
        zoVar.a++;
        y62Var.h(obj, this, dh0Var);
        zoVar.a(0);
        zoVar.a--;
        zoVar.h(i);
    }

    public void f(Object obj, z62 z62Var, eh0 eh0Var) throws f51 {
        ap apVar = (ap) this.e;
        int iV = apVar.v();
        if (apVar.a >= 100) {
            throw new f51("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iE = apVar.e(iV);
        apVar.a++;
        z62Var.i(obj, this, eh0Var);
        apVar.a(0);
        apVar.a--;
        apVar.d(iE);
    }

    public void g(p41 p41Var) throws e51, f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((px1) p41Var).add(Boolean.valueOf(apVar.f()));
                if (apVar.c()) {
                    return;
                } else {
                    iU = apVar.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw f51.b();
        }
        int iB = apVar.b() + apVar.v();
        do {
            ((px1) p41Var).add(Boolean.valueOf(apVar.f()));
        } while (apVar.b() < iB);
        Q(iB);
    }

    public void h(List list) throws e51, f51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof bi;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Boolean.valueOf(zoVar.j()));
                    if (zoVar.e()) {
                        return;
                    } else {
                        iZ = zoVar.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw e51.c();
            }
            int iD = zoVar.d() + zoVar.A();
            do {
                list.add(Boolean.valueOf(zoVar.j()));
            } while (zoVar.d() < iD);
            Q(iD);
            return;
        }
        bi biVar = (bi) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                biVar.l(zoVar.j());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw e51.c();
        }
        int iD2 = zoVar.d() + zoVar.A();
        do {
            biVar.l(zoVar.j());
        } while (zoVar.d() < iD2);
        Q(iD2);
    }

    public gk i() throws d51, c51 {
        R(2);
        return ((ap) this.e).g();
    }

    public hk j() throws d51, c51 {
        R(2);
        return ((zo) this.e).k();
    }

    public void k(p41 p41Var) throws d51 {
        int iU;
        ap apVar = (ap) this.e;
        if ((this.b & 7) != 2) {
            throw f51.b();
        }
        do {
            ((px1) p41Var).add(i());
            if (apVar.c()) {
                return;
            } else {
                iU = apVar.u();
            }
        } while (iU == this.b);
        this.d = iU;
    }

    public void l(List list) throws c51 {
        int iZ;
        zo zoVar = (zo) this.e;
        if ((this.b & 7) != 2) {
            throw e51.c();
        }
        do {
            list.add(j());
            if (zoVar.e()) {
                return;
            } else {
                iZ = zoVar.z();
            }
        } while (iZ == this.b);
        this.d = iZ;
    }

    public void m(p41 p41Var) throws f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ((px1) p41Var).add(Double.valueOf(apVar.h()));
                if (apVar.c()) {
                    return;
                } else {
                    iU = apVar.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw f51.b();
        }
        int iV = apVar.v();
        if ((iV & 7) != 0) {
            throw new f51("Failed to parse the message.");
        }
        int iB = apVar.b() + iV;
        do {
            ((px1) p41Var).add(Double.valueOf(apVar.h()));
        } while (apVar.b() < iB);
    }

    public void n(List list) throws e51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof a90;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Double.valueOf(zoVar.l()));
                    if (zoVar.e()) {
                        return;
                    } else {
                        iZ = zoVar.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw e51.c();
            }
            int iA = zoVar.A();
            U(iA);
            int iD = zoVar.d() + iA;
            do {
                list.add(Double.valueOf(zoVar.l()));
            } while (zoVar.d() < iD);
            return;
        }
        a90 a90Var = (a90) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                a90Var.l(zoVar.l());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw e51.c();
        }
        int iA2 = zoVar.A();
        U(iA2);
        int iD2 = zoVar.d() + iA2;
        do {
            a90Var.l(zoVar.l());
        } while (zoVar.d() < iD2);
    }

    public void o(p41 p41Var) throws e51, f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((px1) p41Var).add(Integer.valueOf(apVar.i()));
                if (apVar.c()) {
                    return;
                } else {
                    iU = apVar.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw f51.b();
        }
        int iB = apVar.b() + apVar.v();
        do {
            ((px1) p41Var).add(Integer.valueOf(apVar.i()));
        } while (apVar.b() < iB);
        Q(iB);
    }

    public void p(List list) throws e51, f51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof b41;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(zoVar.m()));
                    if (zoVar.e()) {
                        return;
                    } else {
                        iZ = zoVar.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw e51.c();
            }
            int iD = zoVar.d() + zoVar.A();
            do {
                list.add(Integer.valueOf(zoVar.m()));
            } while (zoVar.d() < iD);
            Q(iD);
            return;
        }
        b41 b41Var = (b41) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                b41Var.l(zoVar.m());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw e51.c();
        }
        int iD2 = zoVar.d() + zoVar.A();
        do {
            b41Var.l(zoVar.m());
        } while (zoVar.d() < iD2);
        Q(iD2);
    }

    public Object q(qz2 qz2Var, Class cls, dh0 dh0Var) throws e51, d51 {
        zo zoVar = (zo) this.e;
        switch (qz2Var.ordinal()) {
            case 0:
                R(1);
                return Double.valueOf(zoVar.l());
            case 1:
                R(5);
                return Float.valueOf(zoVar.p());
            case 2:
                R(0);
                return Long.valueOf(zoVar.r());
            case 3:
                R(0);
                return Long.valueOf(zoVar.B());
            case 4:
                R(0);
                return Integer.valueOf(zoVar.q());
            case 5:
                R(1);
                return Long.valueOf(zoVar.o());
            case 6:
                R(5);
                return Integer.valueOf(zoVar.n());
            case 7:
                R(0);
                return Boolean.valueOf(zoVar.j());
            case 8:
                R(2);
                return zoVar.y();
            case 9:
            default:
                gj.h("unsupported field type.");
                return null;
            case 10:
                R(2);
                y62 y62VarA = mx1.c.a(cls);
                Object objD = y62VarA.d();
                e(objD, y62VarA, dh0Var);
                y62VarA.b(objD);
                return objD;
            case 11:
                return j();
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                R(0);
                return Integer.valueOf(zoVar.A());
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                R(0);
                return Integer.valueOf(zoVar.m());
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                R(5);
                return Integer.valueOf(zoVar.t());
            case 15:
                R(1);
                return Long.valueOf(zoVar.u());
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                R(0);
                return Integer.valueOf(zoVar.v());
            case 17:
                R(0);
                return Long.valueOf(zoVar.w());
        }
    }

    public Object r(rz2 rz2Var, Class cls, eh0 eh0Var) throws f51, c51 {
        ap apVar = (ap) this.e;
        switch (rz2Var.ordinal()) {
            case 0:
                R(1);
                return Double.valueOf(apVar.h());
            case 1:
                R(5);
                return Float.valueOf(apVar.l());
            case 2:
                R(0);
                return Long.valueOf(apVar.n());
            case 3:
                R(0);
                return Long.valueOf(apVar.w());
            case 4:
                R(0);
                return Integer.valueOf(apVar.m());
            case 5:
                R(1);
                return Long.valueOf(apVar.k());
            case 6:
                R(5);
                return Integer.valueOf(apVar.j());
            case 7:
                R(0);
                return Boolean.valueOf(apVar.f());
            case 8:
                R(2);
                return apVar.t();
            case 9:
            default:
                gj.h("unsupported field type.");
                return null;
            case 10:
                R(2);
                z62 z62VarA = nx1.c.a(cls);
                cs0 cs0VarD = z62VarA.d();
                f(cs0VarD, z62VarA, eh0Var);
                z62VarA.b(cs0VarD);
                return cs0VarD;
            case 11:
                return i();
            case UrlRequest.Status.SENDING_REQUEST /* 12 */:
                R(0);
                return Integer.valueOf(apVar.v());
            case UrlRequest.Status.WAITING_FOR_RESPONSE /* 13 */:
                R(0);
                return Integer.valueOf(apVar.i());
            case UrlRequest.Status.READING_RESPONSE /* 14 */:
                R(5);
                return Integer.valueOf(apVar.o());
            case 15:
                R(1);
                return Long.valueOf(apVar.p());
            case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                R(0);
                return Integer.valueOf(apVar.q());
            case 17:
                R(0);
                return Long.valueOf(apVar.r());
        }
    }

    public void s(p41 p41Var) throws f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iV = apVar.v();
            if ((iV & 3) != 0) {
                throw new f51("Failed to parse the message.");
            }
            int iB = apVar.b() + iV;
            do {
                ((px1) p41Var).add(Integer.valueOf(apVar.j()));
            } while (apVar.b() < iB);
            return;
        }
        if (i != 5) {
            throw f51.b();
        }
        do {
            ((px1) p41Var).add(Integer.valueOf(apVar.j()));
            if (apVar.c()) {
                return;
            } else {
                iU = apVar.u();
            }
        } while (iU == this.b);
        this.d = iU;
    }

    public void t(List list) throws e51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof b41;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = zoVar.A();
                T(iA);
                int iD = zoVar.d() + iA;
                do {
                    list.add(Integer.valueOf(zoVar.n()));
                } while (zoVar.d() < iD);
                return;
            }
            if (i2 != 5) {
                throw e51.c();
            }
            do {
                list.add(Integer.valueOf(zoVar.n()));
                if (zoVar.e()) {
                    return;
                } else {
                    iZ = zoVar.z();
                }
            } while (iZ == this.b);
            this.d = iZ;
            return;
        }
        b41 b41Var = (b41) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iA2 = zoVar.A();
            T(iA2);
            int iD2 = zoVar.d() + iA2;
            do {
                b41Var.l(zoVar.n());
            } while (zoVar.d() < iD2);
            return;
        }
        if (i3 != 5) {
            throw e51.c();
        }
        do {
            b41Var.l(zoVar.n());
            if (zoVar.e()) {
                return;
            } else {
                iZ2 = zoVar.z();
            }
        } while (iZ2 == this.b);
        this.d = iZ2;
    }

    public void u(p41 p41Var) throws f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ((px1) p41Var).add(Long.valueOf(apVar.k()));
                if (apVar.c()) {
                    return;
                } else {
                    iU = apVar.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw f51.b();
        }
        int iV = apVar.v();
        if ((iV & 7) != 0) {
            throw new f51("Failed to parse the message.");
        }
        int iB = apVar.b() + iV;
        do {
            ((px1) p41Var).add(Long.valueOf(apVar.k()));
        } while (apVar.b() < iB);
    }

    public void v(List list) throws e51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof lb1;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(zoVar.o()));
                    if (zoVar.e()) {
                        return;
                    } else {
                        iZ = zoVar.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw e51.c();
            }
            int iA = zoVar.A();
            U(iA);
            int iD = zoVar.d() + iA;
            do {
                list.add(Long.valueOf(zoVar.o()));
            } while (zoVar.d() < iD);
            return;
        }
        lb1 lb1Var = (lb1) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                lb1Var.l(zoVar.o());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw e51.c();
        }
        int iA2 = zoVar.A();
        U(iA2);
        int iD2 = zoVar.d() + iA2;
        do {
            lb1Var.l(zoVar.o());
        } while (zoVar.d() < iD2);
    }

    public void w(p41 p41Var) throws f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iV = apVar.v();
            if ((iV & 3) != 0) {
                throw new f51("Failed to parse the message.");
            }
            int iB = apVar.b() + iV;
            do {
                ((px1) p41Var).add(Float.valueOf(apVar.l()));
            } while (apVar.b() < iB);
            return;
        }
        if (i != 5) {
            throw f51.b();
        }
        do {
            ((px1) p41Var).add(Float.valueOf(apVar.l()));
            if (apVar.c()) {
                return;
            } else {
                iU = apVar.u();
            }
        } while (iU == this.b);
        this.d = iU;
    }

    public void x(List list) throws e51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof uk0;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iA = zoVar.A();
                T(iA);
                int iD = zoVar.d() + iA;
                do {
                    list.add(Float.valueOf(zoVar.p()));
                } while (zoVar.d() < iD);
                return;
            }
            if (i2 != 5) {
                throw e51.c();
            }
            do {
                list.add(Float.valueOf(zoVar.p()));
                if (zoVar.e()) {
                    return;
                } else {
                    iZ = zoVar.z();
                }
            } while (iZ == this.b);
            this.d = iZ;
            return;
        }
        uk0 uk0Var = (uk0) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iA2 = zoVar.A();
            T(iA2);
            int iD2 = zoVar.d() + iA2;
            do {
                uk0Var.l(zoVar.p());
            } while (zoVar.d() < iD2);
            return;
        }
        if (i3 != 5) {
            throw e51.c();
        }
        do {
            uk0Var.l(zoVar.p());
            if (zoVar.e()) {
                return;
            } else {
                iZ2 = zoVar.z();
            }
        } while (iZ2 == this.b);
        this.d = iZ2;
    }

    public void y(p41 p41Var) throws e51, f51 {
        int iU;
        ap apVar = (ap) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ((px1) p41Var).add(Integer.valueOf(apVar.m()));
                if (apVar.c()) {
                    return;
                } else {
                    iU = apVar.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw f51.b();
        }
        int iB = apVar.b() + apVar.v();
        do {
            ((px1) p41Var).add(Integer.valueOf(apVar.m()));
        } while (apVar.b() < iB);
        Q(iB);
    }

    public void z(List list) throws e51, f51 {
        int iZ;
        int iZ2;
        zo zoVar = (zo) this.e;
        boolean z = list instanceof b41;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(zoVar.q()));
                    if (zoVar.e()) {
                        return;
                    } else {
                        iZ = zoVar.z();
                    }
                } while (iZ == this.b);
                this.d = iZ;
                return;
            }
            if (i2 != 2) {
                throw e51.c();
            }
            int iD = zoVar.d() + zoVar.A();
            do {
                list.add(Integer.valueOf(zoVar.q()));
            } while (zoVar.d() < iD);
            Q(iD);
            return;
        }
        b41 b41Var = (b41) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                b41Var.l(zoVar.q());
                if (zoVar.e()) {
                    return;
                } else {
                    iZ2 = zoVar.z();
                }
            } while (iZ2 == this.b);
            this.d = iZ2;
            return;
        }
        if (i3 != 2) {
            throw e51.c();
        }
        int iD2 = zoVar.d() + zoVar.A();
        do {
            b41Var.l(zoVar.q());
        } while (zoVar.d() < iD2);
        Q(iD2);
    }

    public jn(ap apVar) {
        this.a = 2;
        this.d = 0;
        Charset charset = r41.a;
        this.e = apVar;
        apVar.b = this;
    }

    public jn(zo zoVar) {
        this.a = 1;
        this.d = 0;
        q41.a(zoVar, "input");
        this.e = zoVar;
        zoVar.b = this;
    }
}
