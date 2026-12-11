package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class wl2 {
    public Object a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public boolean f;
    public p4 g = p4.c;

    static {
        gv1.r(0, 1, 2, 3, 4);
    }

    public final long a(int i, int i2) {
        n4 n4VarA = this.g.a(i);
        if (n4VarA.a != -1) {
            return n4VarA.f[i2];
        }
        return -9223372036854775807L;
    }

    public final int b(long j) {
        n4 n4VarA;
        int i;
        p4 p4Var = this.g;
        long j2 = this.d;
        int i2 = p4Var.a;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i3 = 0;
            while (i3 < i2) {
                p4Var.a(i3).getClass();
                p4Var.a(i3).getClass();
                if (0 > j && ((i = (n4VarA = p4Var.a(i3)).a) == -1 || n4VarA.a(-1) < i)) {
                    break;
                }
                i3++;
            }
            if (i3 < i2) {
                if (j2 != -9223372036854775807L) {
                    p4Var.a(i3).getClass();
                    if (0 <= j2) {
                    }
                }
                return i3;
            }
        }
        return -1;
    }

    public final int c(long j) {
        p4 p4Var = this.g;
        int i = p4Var.a;
        int i2 = i - 1;
        if (i2 == i - 1) {
            p4Var.a(i2).getClass();
        }
        while (i2 >= 0 && j != Long.MIN_VALUE) {
            p4Var.a(i2).getClass();
            if (j >= 0) {
                break;
            }
            i2--;
        }
        if (i2 >= 0) {
            n4 n4VarA = p4Var.a(i2);
            int i3 = n4VarA.a;
            if (i3 != -1) {
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = n4VarA.e[i4];
                    if (i5 != 0 && i5 != 1) {
                    }
                }
            }
            return i2;
        }
        return -1;
    }

    public final long d(int i) {
        this.g.a(i).getClass();
        return 0L;
    }

    public final int e(int i) {
        return this.g.a(i).a(-1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !wl2.class.equals(obj.getClass())) {
            return false;
        }
        wl2 wl2Var = (wl2) obj;
        return Objects.equals(this.a, wl2Var.a) && Objects.equals(this.b, wl2Var.b) && this.c == wl2Var.c && this.d == wl2Var.d && this.e == wl2Var.e && this.f == wl2Var.f && Objects.equals(this.g, wl2Var.g);
    }

    public final boolean f(int i) {
        p4 p4Var = this.g;
        int i2 = p4Var.a;
        if (i != i2 - 1 || i != i2 - 1) {
            return false;
        }
        p4Var.a(i).getClass();
        return false;
    }

    public final boolean g(int i) {
        this.g.a(i).getClass();
        return false;
    }

    public final void h(Object obj, Object obj2, int i, long j, long j2, p4 p4Var, boolean z) {
        this.a = obj;
        this.b = obj2;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.g = p4Var;
        this.f = z;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (217 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.b;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.c) * 31;
        long j = this.d;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        return this.g.hashCode() + ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31);
    }
}
