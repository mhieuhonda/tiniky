package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class g12 {
    public final vf a;
    public final int b;
    public final vf c;
    public int d = 0;
    public boolean e = false;
    public boolean f = false;

    public g12(vf vfVar, vf vfVar2, int i) {
        this.a = vfVar;
        this.b = i;
        this.c = vfVar2;
    }

    public static void b(vf vfVar) {
        int i = vfVar.D;
        if (i == 2) {
            a41.s(i == 2);
            vfVar.D = 1;
            vfVar.t();
        }
    }

    public static boolean h(vf vfVar) {
        return vfVar.D != 0;
    }

    public static void l(vf vfVar, long j) {
        vfVar.J = true;
        if (vfVar instanceof vk2) {
            vk2 vk2Var = (vk2) vfVar;
            a41.s(vk2Var.J);
            vk2Var.g0 = j;
        }
    }

    public final void a(vf vfVar, t30 t30Var) {
        a41.s(this.a == vfVar || this.c == vfVar);
        if (h(vfVar)) {
            if (vfVar == ((vf) t30Var.A)) {
                t30Var.B = null;
                t30Var.A = null;
                t30Var.w = true;
            }
            b(vfVar);
            a41.s(vfVar.D == 1);
            vfVar.y.d();
            vfVar.D = 0;
            vfVar.E = null;
            vfVar.F = null;
            vfVar.J = false;
            vfVar.m();
            vfVar.M = null;
        }
    }

    public final int c() {
        boolean zH = h(this.a);
        vf vfVar = this.c;
        return (zH ? 1 : 0) + ((vfVar == null || !h(vfVar)) ? 0 : 1);
    }

    public final vf d(kf1 kf1Var) {
        k62 k62Var;
        if (kf1Var != null && (k62Var = kf1Var.c[this.b]) != null) {
            vf vfVar = this.a;
            if (vfVar.E == k62Var) {
                return vfVar;
            }
            vf vfVar2 = this.c;
            if (vfVar2 != null && vfVar2.E == k62Var) {
                return vfVar2;
            }
        }
        return null;
    }

    public final boolean e(kf1 kf1Var, vf vfVar) {
        if (vfVar == null) {
            return true;
        }
        k62[] k62VarArr = kf1Var.c;
        int i = this.b;
        k62 k62Var = k62VarArr[i];
        k62 k62Var2 = vfVar.E;
        if (k62Var2 == null) {
            return true;
        }
        if (k62Var2 == k62Var) {
            if (k62Var == null || vfVar.i()) {
                return true;
            }
            kf1 kf1Var2 = kf1Var.m;
            if (kf1Var.g.g && kf1Var2 != null && kf1Var2.e && ((vfVar instanceof vk2) || (vfVar instanceof uh1) || vfVar.I >= kf1Var2.e())) {
                return true;
            }
        }
        kf1 kf1Var3 = kf1Var.m;
        return kf1Var3 != null && kf1Var3.c[i] == vfVar.E;
    }

    public final boolean f() {
        int i = this.d;
        return i == 2 || i == 4 || i == 3;
    }

    public final boolean g() {
        int i = this.d;
        if (i == 0 || i == 2 || i == 4) {
            return h(this.a);
        }
        vf vfVar = this.c;
        vfVar.getClass();
        return vfVar.D != 0;
    }

    public final void i(boolean z) {
        if (z) {
            if (this.e) {
                vf vfVar = this.a;
                a41.s(vfVar.D == 0);
                vfVar.y.d();
                vfVar.r();
                this.e = false;
                return;
            }
            return;
        }
        if (this.f) {
            vf vfVar2 = this.c;
            vfVar2.getClass();
            a41.s(vfVar2.D == 0);
            vfVar2.y.d();
            vfVar2.r();
            this.f = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int j(vf vfVar, kf1 kf1Var, mo2 mo2Var, t30 t30Var) {
        vf vfVar2;
        int i;
        if (vfVar == null || vfVar.D == 0 || (vfVar == (vfVar2 = this.a) && ((i = this.d) == 2 || i == 4))) {
            return 1;
        }
        if (vfVar == this.c && this.d == 3) {
            return 1;
        }
        k62 k62Var = vfVar.E;
        k62[] k62VarArr = kf1Var.c;
        int i2 = this.b;
        Object[] objArr = k62Var != k62VarArr[i2];
        boolean zF = mo2Var.f(i2);
        if (!zF || objArr != false) {
            if (!vfVar.J) {
                tg0 tg0Var = ((tg0[]) mo2Var.y)[i2];
                int length = tg0Var != null ? tg0Var.length() : 0;
                lo0[] lo0VarArr = new lo0[length];
                for (int i3 = 0; i3 < length; i3++) {
                    tg0Var.getClass();
                    lo0VarArr[i3] = tg0Var.h(i3);
                }
                k62 k62Var2 = kf1Var.c[i2];
                k62Var2.getClass();
                vfVar.z(lo0VarArr, k62Var2, kf1Var.e(), kf1Var.p, kf1Var.g.a);
                return 3;
            }
            if (!vfVar.j()) {
                return 0;
            }
            a(vfVar, t30Var);
            if (!zF || f()) {
                i(vfVar == vfVar2);
                return 1;
            }
        }
        return 1;
    }

    public final void k() {
        if (!h(this.a)) {
            i(true);
        }
        vf vfVar = this.c;
        if (vfVar == null || vfVar.D != 0) {
            return;
        }
        i(false);
    }

    public final void m() {
        int i;
        vf vfVar = this.a;
        int i2 = vfVar.D;
        if (i2 == 1 && this.d != 4) {
            a41.s(i2 == 1);
            vfVar.D = 2;
            vfVar.s();
            return;
        }
        vf vfVar2 = this.c;
        if (vfVar2 == null || (i = vfVar2.D) != 1 || this.d == 3) {
            return;
        }
        a41.s(i == 1);
        vfVar2.D = 2;
        vfVar2.s();
    }
}
