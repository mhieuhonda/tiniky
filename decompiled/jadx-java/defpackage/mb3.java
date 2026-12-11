package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mb3 {
    public static final mb3 f = new mb3(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public mb3(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static mb3 b() {
        return new mb3(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iC;
        int iD;
        int iC2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iD2 = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        c93 c93Var = (c93) this.c[i2];
                        int iC3 = t6.C(i6);
                        int iM = c93Var.m();
                        iD2 = rk2.d(iM, iM, iC3, iD2);
                    } else if (i5 == 3) {
                        int iC4 = t6.C(i4 << 3);
                        iC = iC4 + iC4;
                        iD = ((mb3) this.c[i2]).a();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(new ea3());
                        }
                        ((Integer) this.c[i2]).getClass();
                        iC2 = t6.C(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iC2 = t6.C(i4 << 3) + 8;
                }
                iD2 = iC2 + iD2;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.c[i2]).longValue();
                iC = t6.C(i7);
                iD = t6.D(jLongValue);
            }
            iD2 = iD + iC + iD2;
        }
        this.d = iD2;
        return iD2;
    }

    public final void c(int i, Object obj) {
        if (!this.e) {
            yz0.l();
            return;
        }
        e(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void d(qs2 qs2Var) throws cp {
        t6 t6Var = (t6) qs2Var.w;
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    t6Var.A(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    t6Var.s(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    c93 c93Var = (c93) obj;
                    t6Var.z((i3 << 3) | 2);
                    t6Var.z(c93Var.m());
                    c93Var.p(t6Var);
                } else if (i4 == 3) {
                    t6Var.x(i3, 3);
                    ((mb3) obj).d(qs2Var);
                    t6Var.x(i3, 4);
                } else {
                    if (i4 != 5) {
                        yz0.k(new ea3());
                        return;
                    }
                    t6Var.q(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void e(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof mb3)) {
            mb3 mb3Var = (mb3) obj;
            int i = this.a;
            if (i == mb3Var.a) {
                int[] iArr = this.b;
                int[] iArr2 = mb3Var.b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.c;
                Object[] objArr2 = mb3Var.c;
                int i3 = this.a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (objArr[i4].equals(objArr2[i4])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i + 527;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
