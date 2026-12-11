package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public class jo2 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final p21 i;
    public final p21 j;
    public final p21 k;
    public final p21 l;
    public final p21 m;
    public final int n;
    public final int o;
    public final p21 p;
    public final ho2 q;
    public final p21 r;
    public final p21 s;
    public final boolean t;
    public final boolean u;
    public final s21 v;
    public final u21 w;

    static {
        new jo2(new io2());
        it2.K(1);
        it2.K(2);
        it2.K(3);
        it2.K(4);
        gv1.r(5, 6, 7, 8, 9);
        gv1.r(10, 11, 12, 13, 14);
        gv1.r(15, 16, 17, 18, 19);
        gv1.r(20, 21, 22, 23, 24);
        gv1.r(25, 26, 27, 28, 29);
        gv1.r(30, 31, 32, 33, 34);
        it2.K(35);
        it2.K(36);
        it2.K(37);
        it2.K(38);
    }

    public jo2(io2 io2Var) {
        this.a = io2Var.a;
        this.b = io2Var.b;
        this.c = io2Var.c;
        this.d = io2Var.d;
        this.e = io2Var.e;
        this.f = io2Var.f;
        this.g = io2Var.g;
        this.h = io2Var.h;
        this.i = io2Var.i;
        this.j = io2Var.j;
        this.k = io2Var.k;
        this.l = io2Var.l;
        this.n = io2Var.n;
        this.m = io2Var.m;
        this.o = io2Var.o;
        this.p = io2Var.p;
        this.q = io2Var.q;
        this.r = io2Var.r;
        this.t = io2Var.s;
        this.s = io2Var.t;
        this.u = io2Var.u;
        this.v = s21.a(io2Var.v);
        this.w = u21.t(io2Var.w);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        jo2 jo2Var = (jo2) obj;
        if (this.a != jo2Var.a || this.b != jo2Var.b || this.c != jo2Var.c || this.d != jo2Var.d || this.h != jo2Var.h || this.e != jo2Var.e || this.f != jo2Var.f || this.g != jo2Var.g || !this.i.equals(jo2Var.i) || !this.j.equals(jo2Var.j) || !this.k.equals(jo2Var.k) || !this.l.equals(jo2Var.l) || this.n != jo2Var.n || !this.m.equals(jo2Var.m) || this.o != jo2Var.o || !this.p.equals(jo2Var.p) || !this.q.equals(jo2Var.q) || !this.s.equals(jo2Var.s) || !this.r.equals(jo2Var.r) || this.t != jo2Var.t || this.u != jo2Var.u) {
            return false;
        }
        s21 s21Var = jo2Var.v;
        s21 s21Var2 = this.v;
        s21Var2.getClass();
        return n83.n(s21Var2, s21Var) && this.w.equals(jo2Var.w);
    }

    public int hashCode() {
        return this.w.hashCode() + ((this.v.hashCode() + ((((this.s.hashCode() + ((((this.r.hashCode() + ((this.q.hashCode() + ((this.p.hashCode() + ((((this.m.hashCode() + ((((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((((((((((((((((this.a + 31) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 28629151) + (this.h ? 1 : 0)) * 31) + this.e) * 31) + this.f) * 31) + (this.g ? 1 : 0)) * 31)) * 31)) * 31)) * 961)) * 961) + this.n) * 31)) * 31) + this.o) * 31)) * 31)) * 961)) * 961) + (this.t ? 1 : 0)) * 31)) * 28629151) + (this.u ? 1 : 0)) * 31)) * 31);
    }
}
