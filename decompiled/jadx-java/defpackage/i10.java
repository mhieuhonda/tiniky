package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i10 implements tt1, xf1, t90 {
    public final SparseArray A;
    public j91 B;
    public vt1 C;
    public tj2 D;
    public boolean E;
    public final rj2 w;
    public final wl2 x;
    public final xl2 y;
    public final p6 z;

    public i10(rj2 rj2Var) {
        rj2Var.getClass();
        this.w = rj2Var;
        String str = it2.a;
        Looper looperMyLooper = Looper.myLooper();
        this.B = new j91(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper);
        wl2 wl2Var = new wl2();
        this.x = wl2Var;
        this.y = new xl2();
        this.z = new p6(wl2Var);
        this.A = new SparseArray();
    }

    @Override // defpackage.tt1
    public final void A(pf0 pf0Var) {
        rf1 rf1Var;
        c5 c5VarJ = (!(pf0Var instanceof pf0) || (rf1Var = pf0Var.D) == null) ? J() : K(rf1Var);
        O(c5VarJ, 10, new gc(c5VarJ, pf0Var, 11));
    }

    @Override // defpackage.tt1
    public final void C(int i, boolean z) {
        O(J(), -1, new d10(3));
    }

    @Override // defpackage.tt1
    public final void D(it1 it1Var) {
        O(J(), 12, new d10(8));
    }

    @Override // defpackage.tt1
    public final void E(st1 st1Var) {
        O(J(), 13, new f10(16));
    }

    @Override // defpackage.tt1
    public final void F(ze1 ze1Var, int i) {
        O(J(), 1, new gj(29));
    }

    @Override // defpackage.tt1
    public final void G(int i, int i2) {
        O(N(), 24, new d10(23));
    }

    @Override // defpackage.xf1
    public final void H(int i, rf1 rf1Var, t91 t91Var, bf1 bf1Var, int i2) {
        O(M(i, rf1Var), 1000, new d10(24));
    }

    @Override // defpackage.tt1
    public final void I(boolean z) {
        O(J(), 7, new d10(6));
    }

    public final c5 J() {
        return K((rf1) this.z.e);
    }

    public final c5 K(rf1 rf1Var) {
        this.C.getClass();
        yl2 yl2Var = rf1Var == null ? null : (yl2) ((u02) this.z.d).get(rf1Var);
        if (rf1Var != null && yl2Var != null) {
            return L(yl2Var, yl2Var.g(rf1Var.a, this.x).c, rf1Var);
        }
        int iG = ((ig0) this.C).g();
        yl2 yl2VarK = ((ig0) this.C).k();
        if (iG >= yl2VarK.o()) {
            yl2VarK = yl2.a;
        }
        return L(yl2VarK, iG, null);
    }

    public final c5 L(yl2 yl2Var, int i, rf1 rf1Var) {
        rf1 rf1Var2 = yl2Var.p() ? null : rf1Var;
        this.w.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = yl2Var.equals(((ig0) this.C).k()) && i == ((ig0) this.C).g();
        long jG0 = 0;
        if (rf1Var2 == null || !rf1Var2.b()) {
            if (z) {
                ig0 ig0Var = (ig0) this.C;
                ig0Var.P();
                jG0 = ig0Var.d(ig0Var.j0);
            } else if (!yl2Var.p()) {
                jG0 = it2.g0(yl2Var.m(i, this.y, 0L).l);
            }
        } else if (z && ((ig0) this.C).e() == rf1Var2.b && ((ig0) this.C).f() == rf1Var2.c) {
            jG0 = ((ig0) this.C).i();
        }
        long j = jG0;
        rf1 rf1Var3 = (rf1) this.z.e;
        yl2 yl2VarK = ((ig0) this.C).k();
        int iG = ((ig0) this.C).g();
        long jI = ((ig0) this.C).i();
        ig0 ig0Var2 = (ig0) this.C;
        ig0Var2.P();
        return new c5(jElapsedRealtime, yl2Var, i, rf1Var2, j, yl2VarK, iG, rf1Var3, jI, it2.g0(ig0Var2.j0.r));
    }

    public final c5 M(int i, rf1 rf1Var) {
        this.C.getClass();
        if (rf1Var != null) {
            return ((yl2) ((u02) this.z.d).get(rf1Var)) != null ? K(rf1Var) : L(yl2.a, i, rf1Var);
        }
        yl2 yl2VarK = ((ig0) this.C).k();
        if (i >= yl2VarK.o()) {
            yl2VarK = yl2.a;
        }
        return L(yl2VarK, i, null);
    }

    public final c5 N() {
        return K((rf1) this.z.g);
    }

    public final void O(c5 c5Var, int i, g91 g91Var) {
        this.A.put(i, c5Var);
        this.B.e(i, g91Var);
    }

    public final void P(ig0 ig0Var, Looper looper) {
        a41.s(this.C == null || ((p21) this.z.c).isEmpty());
        ig0Var.getClass();
        this.C = ig0Var;
        this.D = this.w.a(looper, null);
        j91 j91Var = this.B;
        ri riVar = new ri(4, this, ig0Var);
        j91Var.getClass();
        rj2 rj2Var = this.w;
        a41.s(rj2Var != null);
        this.B = new j91(j91Var.d, looper, looper.getThread(), rj2Var, riVar, j91Var.i);
    }

    @Override // defpackage.tt1
    public final void a(cw2 cw2Var) {
        c5 c5VarN = N();
        O(c5VarN, 25, new g10(c5VarN, cw2Var));
    }

    @Override // defpackage.xf1
    public final void b(int i, rf1 rf1Var, bf1 bf1Var) {
        c5 c5VarM = M(i, rf1Var);
        O(c5VarM, 1004, new ri(5, c5VarM, bf1Var));
    }

    @Override // defpackage.tt1
    public final void c(int i) {
        O(N(), 21, new f10(6));
    }

    @Override // defpackage.tt1
    public final void d(gw gwVar) {
        O(J(), 27, new d10(25));
    }

    @Override // defpackage.tt1
    public final void e(boolean z) {
        O(N(), 23, new d10(0));
    }

    @Override // defpackage.tt1
    public final void f(List list) {
        O(J(), 27, new d10(14));
    }

    @Override // defpackage.tt1
    public final void g(oh1 oh1Var) {
        O(J(), 28, new d10(5));
    }

    @Override // defpackage.tt1
    public final void h(int i) {
        O(J(), 6, new d10(9));
    }

    @Override // defpackage.xf1
    public final void i(int i, rf1 rf1Var, bf1 bf1Var) {
        O(M(i, rf1Var), 1005, new f10(9));
    }

    @Override // defpackage.tt1
    public final void j(d9 d9Var) {
        O(N(), 20, new d10(4));
    }

    @Override // defpackage.tt1
    public final void k(jo2 jo2Var) {
        O(J(), 19, new f10(13));
    }

    @Override // defpackage.tt1
    public final void l(boolean z) {
        O(J(), 3, new f10(14));
    }

    @Override // defpackage.tt1
    public final void m(int i, boolean z) {
        O(J(), 5, new d10(12));
    }

    @Override // defpackage.tt1
    public final void n(float f) {
        O(N(), 22, new d10(1));
    }

    @Override // defpackage.xf1
    public final void o(int i, rf1 rf1Var, t91 t91Var, bf1 bf1Var) {
        O(M(i, rf1Var), 1002, new f10(0));
    }

    @Override // defpackage.tt1
    public final void p(int i) {
        O(J(), 4, new d10(16));
    }

    @Override // defpackage.xf1
    public final void q(int i, rf1 rf1Var, t91 t91Var, bf1 bf1Var) {
        O(M(i, rf1Var), 1001, new f10(2));
    }

    @Override // defpackage.tt1
    public final void r(boolean z) {
        O(J(), 9, new d10(22));
    }

    @Override // defpackage.xf1
    public final void s(int i, rf1 rf1Var, t91 t91Var, bf1 bf1Var, IOException iOException, boolean z) {
        c5 c5VarM = M(i, rf1Var);
        O(c5VarM, 1003, new gc(c5VarM, t91Var, bf1Var, iOException, z));
    }

    @Override // defpackage.tt1
    public final void t(ro2 ro2Var) {
        O(J(), 2, new d10(18));
    }

    @Override // defpackage.tt1
    public final void u(int i, ut1 ut1Var, ut1 ut1Var2) {
        if (i == 1) {
            this.E = false;
        }
        vt1 vt1Var = this.C;
        vt1Var.getClass();
        p6 p6Var = this.z;
        p6Var.e = p6.i(vt1Var, (p21) p6Var.c, (rf1) p6Var.f, (wl2) p6Var.b);
        c5 c5VarJ = J();
        O(c5VarJ, 11, new e10(c5VarJ, i, ut1Var, ut1Var2));
    }

    @Override // defpackage.tt1
    public final void v(df1 df1Var) {
        O(J(), 14, new f10(5));
    }

    @Override // defpackage.tt1
    public final void x(yl2 yl2Var, int i) {
        vt1 vt1Var = this.C;
        vt1Var.getClass();
        p6 p6Var = this.z;
        p6Var.e = p6.i(vt1Var, (p21) p6Var.c, (rf1) p6Var.f, (wl2) p6Var.b);
        p6Var.v(((ig0) vt1Var).k());
        O(J(), 0, new f10(17));
    }

    @Override // defpackage.tt1
    public final void y(pf0 pf0Var) {
        rf1 rf1Var;
        O((!(pf0Var instanceof pf0) || (rf1Var = pf0Var.D) == null) ? J() : K(rf1Var), 10, new d10(11));
    }

    @Override // defpackage.tt1
    public final void z(int i) {
        O(J(), 8, new d10(19));
    }

    @Override // defpackage.tt1
    public final void B() {
    }

    @Override // defpackage.tt1
    public final void w() {
    }
}
