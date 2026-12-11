package defpackage;

import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u4 implements sh0 {
    public final int a;
    public final v4 b;
    public final xp1 c;
    public final xp1 d;
    public final vl e;
    public uh0 f;
    public long g;
    public long h;
    public int i;
    public boolean j;
    public boolean k;
    public boolean l;

    public u4(int i) {
        this.a = (i & 2) != 0 ? i | 1 : i;
        this.b = new v4(0, null, "audio/mp4a-latm", true);
        this.c = new xp1(2048);
        this.i = -1;
        this.h = -1L;
        xp1 xp1Var = new xp1(10);
        this.d = xp1Var;
        byte[] bArr = xp1Var.a;
        this.e = new vl(bArr.length, bArr);
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        this.k = false;
        this.b.c();
        this.g = j2;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0102  */
    /* JADX WARN: Code duplicated, block: B:73:0x0114 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:74:0x0115  */
    /* JADX WARN: Code duplicated, block: B:76:0x0120  */
    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) throws aq1 {
        int i;
        boolean z;
        this.f.getClass();
        long length = th0Var.getLength();
        int i2 = this.a;
        int i3 = i2 & 2;
        if (i3 != 0 || ((i2 & 1) != 0 && length != -1)) {
            vl vlVar = this.e;
            xp1 xp1Var = this.d;
            if (!this.j) {
                this.i = -1;
                th0Var.D();
                long j = 0;
                if (th0Var.getPosition() == 0) {
                    f(th0Var);
                }
                int i4 = 0;
                for (int i5 = 0; th0Var.r(xp1Var.a, i5, 2, true); i5 = 0) {
                    try {
                        xp1Var.M(i5);
                        if (((xp1Var.G() & 65526) == 65520 ? 1 : i5) == 0) {
                            i4 = i5;
                            break;
                        }
                        if (!th0Var.r(xp1Var.a, i5, 4, true)) {
                            break;
                        }
                        vlVar.q(14);
                        int i6 = vlVar.i(13);
                        if (i6 <= 6) {
                            this.j = true;
                            throw aq1.a(null, "Malformed ADTS stream");
                        }
                        j += (long) i6;
                        i4++;
                        if (i4 == 1000 || !th0Var.I(i6 - 6, true)) {
                            break;
                            break;
                        }
                    } catch (EOFException unused) {
                    }
                }
                th0Var.D();
                if (i4 > 0) {
                    this.i = (int) (j / ((long) i4));
                } else {
                    this.i = -1;
                }
                this.j = true;
            }
        }
        xp1 xp1Var2 = this.c;
        int i7 = th0Var.read(xp1Var2.a, 0, 2048);
        boolean z2 = i7 == -1;
        boolean z3 = this.l;
        v4 v4Var = this.b;
        if (!z3) {
            boolean z4 = (i2 & 1) != 0 && this.i > 0;
            i = -1;
            if (!z4 || v4Var.s != -9223372036854775807L || z2) {
                if (z4) {
                    long j2 = v4Var.s;
                    if (j2 != -9223372036854775807L) {
                        uh0 uh0Var = this.f;
                        boolean z5 = i3 != 0;
                        int i8 = this.i;
                        uh0Var.O(new ws(length, this.h, (int) ((((long) i8) * 8000000) / j2), i8, z5, true));
                    } else {
                        this.f.O(new oe(-9223372036854775807L));
                    }
                } else {
                    this.f.O(new oe(-9223372036854775807L));
                }
                z = true;
                this.l = true;
            }
            if (z2) {
                return i;
            }
            xp1Var2.M(0);
            xp1Var2.L(i7);
            if (!this.k) {
                v4Var.u = this.g;
                this.k = z;
            }
            v4Var.a(xp1Var2);
            return 0;
        }
        i = -1;
        i = i;
        v4Var = v4Var;
        z = true;
        if (z2) {
            return i;
        }
        xp1Var2.M(0);
        xp1Var2.L(i7);
        if (!this.k) {
            v4Var.u = this.g;
            this.k = z;
        }
        v4Var.a(xp1Var2);
        return 0;
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        int iF = f(th0Var);
        int i = iF;
        int i2 = 0;
        int i3 = 0;
        do {
            xp1 xp1Var = this.d;
            t20 t20Var = (t20) th0Var;
            t20Var.r(xp1Var.a, 0, 2, false);
            xp1Var.M(0);
            if ((xp1Var.G() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                t20Var.r(xp1Var.a, 0, 4, false);
                vl vlVar = this.e;
                vlVar.q(14);
                int i4 = vlVar.i(13);
                if (i4 <= 6) {
                    i++;
                    t20Var.B = 0;
                    t20Var.I(i, false);
                } else {
                    t20Var.I(i4 - 6, false);
                    i3 += i4;
                }
            } else {
                i++;
                t20Var.B = 0;
                t20Var.I(i, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i - iF < 8192);
        return false;
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        this.f = uh0Var;
        this.b.f(uh0Var, new bq2(0, 1));
        uh0Var.A();
    }

    public final int f(th0 th0Var) {
        int i = 0;
        while (true) {
            xp1 xp1Var = this.d;
            th0Var.P(xp1Var.a, 0, 10);
            xp1Var.M(0);
            if (xp1Var.C() != 4801587) {
                break;
            }
            xp1Var.N(3);
            int iY = xp1Var.y();
            i += iY + 10;
            th0Var.u(iY);
        }
        th0Var.D();
        th0Var.u(i);
        if (this.h == -1) {
            this.h = i;
        }
        return i;
    }

    @Override // defpackage.sh0
    public final void release() {
    }
}
