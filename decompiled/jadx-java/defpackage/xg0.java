package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class xg0 {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final int e;
    public final String f;
    public final String g;
    public final int h;
    public final mp i;
    public final int j;
    public final int k;
    public final int l;
    public final String m;
    public final String n;
    public final int o;
    public final vg0 p;
    public final p21 q;

    public xg0(p02 p02Var, long j, long j2, int i, int i2, int i3, String str, String str2, int i4, mp mpVar, int i5, int i6, int i7, String str3, String str4, int i8, vg0 vg0Var) {
        this.q = p02Var;
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = str;
        this.g = str2;
        this.h = i4;
        this.i = mpVar;
        this.j = i5;
        this.k = i6;
        this.l = i7;
        this.m = str3;
        this.n = str4;
        this.o = i8;
        this.p = vg0Var;
        a(str2, i8, p02Var, 1);
        a(str4, i8, p02Var, 2);
    }

    public static void a(String str, int i, p02 p02Var, int i2) {
        if (str == null || i == 1) {
            return;
        }
        char c = 0;
        il0 il0VarListIterator = p02Var.listIterator(0);
        while (il0VarListIterator.hasNext()) {
            wg0 wg0Var = (wg0) il0VarListIterator.next();
            if ((i2 == 1 ? wg0Var.d : wg0Var.e) == null) {
                if (c == 1) {
                    return;
                } else {
                    c = 2;
                }
            } else if (c == 2) {
                return;
            } else {
                c = 1;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xg0)) {
            return false;
        }
        xg0 xg0Var = (xg0) obj;
        return Objects.equals(this.q, xg0Var.q) && this.a == xg0Var.a && this.b == xg0Var.b && this.c == xg0Var.c && this.d == xg0Var.d && this.e == xg0Var.e && Objects.equals(this.f, xg0Var.f) && Objects.equals(this.g, xg0Var.g) && this.h == xg0Var.h && Objects.equals(this.i, xg0Var.i) && this.j == xg0Var.j && this.k == xg0Var.k && this.l == xg0Var.l && Objects.equals(this.m, xg0Var.m) && Objects.equals(this.n, xg0Var.n) && this.o == xg0Var.o && Objects.equals(this.p, xg0Var.p);
    }

    public final int hashCode() {
        return Objects.hashCode(this.p) + ((((Objects.hashCode(this.n) + ((Objects.hashCode(this.m) + ((((((((Objects.hashCode(this.i) + ((((Objects.hashCode(this.g) + ((Objects.hashCode(this.f) + (((((((((((Objects.hashCode(this.q) * 31) + ((int) this.a)) * 31) + ((int) this.b)) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31)) * 31)) * 31) + this.h) * 31)) * 31) + this.j) * 31) + this.k) * 31) + this.l) * 31)) * 31)) * 31) + this.o) * 31);
    }
}
