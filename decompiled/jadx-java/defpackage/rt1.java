package defpackage;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rt1 implements cv2 {
    public static final h40 B = new h40(1);
    public int A;
    public final Context a;
    public final ik1 b;
    public final SparseArray c;
    public final boolean d;
    public final x60 e;
    public final lt1 f;
    public final rj2 g;
    public final CopyOnWriteArraySet h;
    public final long i;
    public final vu2 j;
    public t6 k = new t6();
    public lo0 l;
    public final tw0 m;
    public final p02 n;
    public tj2 o;
    public dv2 p;
    public ju2 q;
    public long r;
    public int s;
    public Pair t;
    public int u;
    public int v;
    public long w;
    public long x;
    public boolean y;
    public int z;

    public rt1(um0 um0Var) {
        this.a = (Context) um0Var.d;
        ik1 ik1Var = (ik1) um0Var.f;
        ik1Var.getClass();
        this.b = ik1Var;
        this.c = new SparseArray();
        il0 il0Var = p21.x;
        this.n = p02.A;
        this.m = tw0.N;
        this.d = um0Var.a;
        rj2 rj2Var = (rj2) um0Var.g;
        this.g = rj2Var;
        long j = um0Var.c;
        this.i = j != -9223372036854775807L ? -j : -9223372036854775807L;
        vu2 vu2Var = (vu2) um0Var.h;
        this.j = vu2Var;
        this.e = new x60((uu2) um0Var.e, vu2Var, rj2Var);
        this.f = new lt1(this);
        this.h = new CopyOnWriteArraySet();
        this.l = new lo0(new ko0());
        this.r = -9223372036854775807L;
        this.w = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.z = -1;
        this.v = 0;
    }

    public static void d(rt1 rt1Var, boolean z) {
        t6 t6Var;
        if (rt1Var.v == 1) {
            rt1Var.u++;
            rt1Var.e.o(z);
            while (true) {
                int iM = rt1Var.k.m();
                t6Var = rt1Var.k;
                if (iM <= 1) {
                    break;
                } else {
                    t6Var.h();
                }
            }
            if (t6Var.m() == 1) {
                qt1 qt1Var = (qt1) rt1Var.k.h();
                qt1Var.getClass();
                rt1Var.r = qt1Var.a;
                rt1Var.s = qt1Var.b;
                rt1Var.h();
            }
            rt1Var.w = -9223372036854775807L;
            if (z) {
                rt1Var.x = -9223372036854775807L;
                rt1Var.y = false;
            }
            tj2 tj2Var = rt1Var.o;
            tj2Var.getClass();
            tj2Var.c(new wn0(12, rt1Var));
        }
    }

    @Override // defpackage.cv2
    public final void a(ku2 ku2Var) {
        for (ot1 ot1Var : this.h) {
            ot1Var.i.execute(new kb(ot1Var, ot1Var.h, ku2Var, 11));
        }
    }

    @Override // defpackage.cv2
    public final void c(int i, int i2) {
        ko0 ko0VarA = this.l.a();
        ko0VarA.t = i;
        ko0VarA.u = i2;
        this.l = new lo0(ko0VarA);
        h();
    }

    @Override // defpackage.cv2
    public final void e(long j, boolean z) {
        if (this.u > 0) {
            return;
        }
        for (ot1 ot1Var : this.h) {
            yv2 yv2Var = ot1Var.h;
            Executor executor = ot1Var.i;
            Objects.requireNonNull(yv2Var);
            executor.execute(new nt1(yv2Var, 0));
        }
        if (z) {
            ju2 ju2Var = this.q;
            if (ju2Var != null) {
                ju2Var.d(j, -9223372036854775807L, this.l, null);
                return;
            }
            return;
        }
        this.w = j;
        qt1 qt1Var = (qt1) this.k.i(j);
        if (qt1Var != null) {
            this.r = qt1Var.a;
            this.s = qt1Var.b;
            h();
        }
        lt1 lt1Var = this.f;
        x60 x60Var = this.e;
        x60Var.f(j, lt1Var);
        long j2 = this.x;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        x60Var.b();
        this.y = true;
    }

    @Override // defpackage.cv2
    public final void f(float f) {
        ko0 ko0VarA = this.l.a();
        ko0VarA.x = f;
        this.l = new lo0(ko0VarA);
        h();
    }

    public final void g(Surface surface, int i, int i2) {
        dv2 dv2Var = this.p;
        if (dv2Var == null) {
            return;
        }
        x60 x60Var = this.e;
        if (surface != null) {
            dv2Var.o(new ej2(surface, i, i2, 0, false));
            x60Var.e(surface, new pd2(i, i2));
        } else {
            dv2Var.o(null);
            x60Var.l();
        }
    }

    public final void h() {
        lo0 lo0Var = this.l;
        long j = this.r;
        int i = this.s;
        il0 il0Var = p21.x;
        this.e.u(i, j, lo0Var, p02.A);
    }

    @Override // defpackage.cv2
    public final void b(long j) {
    }
}
