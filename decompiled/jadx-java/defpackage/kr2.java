package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kr2 {
    public static final kr2 f = new kr2(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d;
    public boolean e;

    public kr2(int i, int[] iArr, Object[] objArr, boolean z) {
        this.d = -1;
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static kr2 e(kr2 kr2Var, kr2 kr2Var2) {
        int i = kr2Var.a + kr2Var2.a;
        int[] iArrCopyOf = Arrays.copyOf(kr2Var.b, i);
        System.arraycopy(kr2Var2.b, 0, iArrCopyOf, kr2Var.a, kr2Var2.a);
        Object[] objArrCopyOf = Arrays.copyOf(kr2Var.c, i);
        System.arraycopy(kr2Var2.c, 0, objArrCopyOf, kr2Var.a, kr2Var2.a);
        return new kr2(i, iArrCopyOf, objArrCopyOf, true);
    }

    public final void a() {
        if (this.e) {
            return;
        }
        yz0.l();
    }

    public final void b(int i) {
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

    public final int c() {
        int iH;
        int iK;
        int iD;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.a; i3++) {
            int i4 = this.b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.c[i3]).getClass();
                    iD = fp.d(i5);
                } else if (i6 == 2) {
                    iD = fp.a(i5, (hk) this.c[i3]);
                } else if (i6 == 3) {
                    iH = fp.h(i5) * 2;
                    iK = ((kr2) this.c[i3]).c();
                } else {
                    if (i6 != 5) {
                        throw new IllegalStateException(e51.c());
                    }
                    ((Integer) this.c[i3]).getClass();
                    iD = fp.c(i5);
                }
                i2 = iD + i2;
            } else {
                long jLongValue = ((Long) this.c[i3]).longValue();
                iH = fp.h(i5);
                iK = fp.k(jLongValue);
            }
            i2 = iK + iH + i2;
        }
        this.d = i2;
        return i2;
    }

    public final boolean d(int i, zo zoVar) throws c51 {
        int iZ;
        a();
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            f(i, Long.valueOf(zoVar.r()));
            return true;
        }
        if (i3 == 1) {
            f(i, Long.valueOf(zoVar.o()));
            return true;
        }
        if (i3 == 2) {
            f(i, zoVar.k());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                throw e51.c();
            }
            f(i, Integer.valueOf(zoVar.n()));
            return true;
        }
        kr2 kr2Var = new kr2();
        do {
            iZ = zoVar.z();
            if (iZ == 0) {
                break;
            }
        } while (kr2Var.d(iZ, zoVar));
        zoVar.a((i2 << 3) | 4);
        f(i, kr2Var);
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof kr2)) {
            return false;
        }
        kr2 kr2Var = (kr2) obj;
        int i = this.a;
        if (i == kr2Var.a) {
            int[] iArr = this.b;
            int[] iArr2 = kr2Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.c;
            Object[] objArr2 = kr2Var.c;
            int i3 = this.a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final void f(int i, Object obj) {
        a();
        b(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void g(q32 q32Var) {
        if (this.a == 0) {
            return;
        }
        q32Var.getClass();
        for (int i = 0; i < this.a; i++) {
            int i2 = this.b[i];
            Object obj = this.c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                q32Var.J(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                q32Var.G(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                q32Var.E(i3, (hk) obj);
            } else if (i4 == 3) {
                fp fpVar = (fp) q32Var.x;
                fpVar.C(i3, 3);
                ((kr2) obj).g(q32Var);
                fpVar.C(i3, 4);
            } else {
                if (i4 != 5) {
                    yz0.k(e51.c());
                    return;
                }
                q32Var.F(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }

    public kr2() {
        this(0, new int[8], new Object[8], true);
    }
}
