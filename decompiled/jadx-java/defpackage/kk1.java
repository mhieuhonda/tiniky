package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.SparseArray;
import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class kk1 implements dv2 {
    public final Context a;
    public final mp b;
    public final jk1 c;
    public final gj d;
    public final cv2 e;
    public final Executor f;
    public final SparseArray g;
    public final ScheduledExecutorService h;
    public final s60 i;
    public final ArrayDeque j;
    public final SparseArray k;
    public final boolean l;
    public List m;
    public tw0 n;
    public u60 o;
    public k60 p;
    public pd2 q;
    public boolean r;
    public boolean s;
    public long t;
    public volatile boolean u;

    public kk1(gj gjVar, mp mpVar, ru2 ru2Var, cv2 cv2Var, Context context, Executor executor, boolean z) {
        a41.g(ru2Var instanceof s60);
        this.a = context;
        this.b = mpVar;
        this.d = gjVar;
        this.e = cv2Var;
        this.f = executor;
        this.l = z;
        this.t = -9223372036854775807L;
        this.g = new SparseArray();
        String str = it2.a;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new zr("Effect:MultipleInputVideoGraph:Thread", 2));
        this.h = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        jk1 jk1Var = new jk1(0);
        this.c = jk1Var;
        r60 r60VarB = ((s60) ru2Var).b();
        r60VarB.b = jk1Var;
        r60VarB.a = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.i = r60VarB.a();
        this.j = new ArrayDeque();
        this.k = new SparseArray();
        this.q = pd2.c;
        il0 il0Var = p21.x;
        this.m = p02.A;
        this.n = tw0.N;
    }

    @Override // defpackage.dv2
    public final void a() throws ku2 {
        a41.s(this.g.size() == 0 && this.p == null && this.o == null && !this.s);
        u60 u60VarC = this.i.c(this.a, this.d, this.b, this.l, d80.w, new x23(21, this));
        this.o = u60VarC;
        dk1 dk1Var = new dk1(this);
        SparseArray sparseArray = (SparseArray) u60VarC.f.h;
        a41.s(it2.l(sparseArray, 3));
        ((w31) sparseArray.get(3)).a.k(dk1Var);
        k60 k60Var = new k60(this.a, this.c, this.h, new q32(26, this), new dk1(this));
        this.p = k60Var;
        k60Var.k = this.n;
    }

    public final tu2 b(int i) {
        SparseArray sparseArray = this.g;
        a41.s(it2.l(sparseArray, i));
        return (tu2) sparseArray.get(i);
    }

    public final void c() {
        ul2 ul2Var = (ul2) this.j.peek();
        if (ul2Var == null) {
            return;
        }
        u60 u60Var = this.o;
        u60Var.getClass();
        iu0 iu0Var = ul2Var.a;
        int i = iu0Var.c;
        int i2 = iu0Var.d;
        pd2 pd2Var = this.q;
        if (i != pd2Var.a || i2 != pd2Var.b) {
            ko0 ko0Var = new ko0();
            ko0Var.C = this.b;
            ko0Var.t = i;
            ko0Var.u = i2;
            u60Var.f(3, 0L, new lo0(ko0Var), this.m);
            this.q = new pd2(i, i2);
        }
        int i3 = ul2Var.a.a;
        long j = ul2Var.b;
        a41.s(!u60Var.v);
        if (!u60Var.m.f() || u60Var.w) {
            return;
        }
        zk2 zk2Var = (zk2) u60Var.f.j;
        zk2Var.getClass();
        zk2Var.f(i3, j);
        this.j.remove();
        if (this.r && this.j.isEmpty()) {
            u60Var.i();
        }
    }

    @Override // defpackage.dv2
    public final void d() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.dv2
    public final boolean e(int i, Bitmap bitmap, im2 im2Var) {
        return ((u60) b(i)).d(bitmap, im2Var);
    }

    @Override // defpackage.dv2
    public final boolean f(int i) {
        return ((u60) b(i)).e();
    }

    @Override // defpackage.dv2
    public final void flush() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.g;
            if (i >= sparseArray.size()) {
                return;
            }
            ((u60) ((tu2) sparseArray.get(sparseArray.keyAt(i)))).c();
            i++;
        }
    }

    @Override // defpackage.dv2
    public final int g(int i) {
        zk2 zk2Var = (zk2) ((u60) b(i)).f.j;
        if (zk2Var != null) {
            return zk2Var.d();
        }
        return 0;
    }

    @Override // defpackage.dv2
    public final void h(List list) {
        this.m = list;
    }

    @Override // defpackage.dv2
    public final void i(int i) throws ku2 {
        a41.s(!it2.l(this.g, i));
        k60 k60Var = this.p;
        k60Var.getClass();
        synchronized (k60Var) {
            a41.s(!it2.l(k60Var.f, i));
            k60Var.f.put(i, new j60());
            if (k60Var.o == -1) {
                k60Var.o = i;
            }
        }
        r60 r60VarB = this.i.b();
        r60VarB.c = new wf0(i, 2, this);
        r60VarB.d = 2;
        this.g.put(i, r60VarB.a().c(this.a, gj.z, this.b, true, this.f, new d63(i, 7, this)));
    }

    @Override // defpackage.dv2
    public final Surface j(int i) {
        SparseArray sparseArray = (SparseArray) ((u60) b(i)).f.h;
        a41.s(it2.l(sparseArray, 1));
        return ((w31) sparseArray.get(1)).a.c();
    }

    @Override // defpackage.dv2
    public final void k(long j) {
        u60 u60Var = this.o;
        u60Var.getClass();
        a41.r("Calling this method is not allowed when renderFramesAutomatically is enabled", !u60Var.j);
        u60Var.g.g(new f60(u60Var, j, 1));
    }

    @Override // defpackage.dv2
    public final void l(int i, int i2, lo0 lo0Var, List list, long j) {
        ((u60) b(i)).f(i2, j, lo0Var, list);
    }

    @Override // defpackage.dv2
    public final void m(tw0 tw0Var) {
        this.n = tw0Var;
        k60 k60Var = this.p;
        if (k60Var != null) {
            k60Var.k = tw0Var;
        }
    }

    @Override // defpackage.dv2
    public final boolean n() {
        return this.u;
    }

    @Override // defpackage.dv2
    public final void o(ej2 ej2Var) {
        u60 u60Var = this.o;
        u60Var.getClass();
        u60Var.h(ej2Var);
    }

    @Override // defpackage.dv2
    public final void p(int i) {
        ((u60) b(i)).i();
    }

    @Override // defpackage.dv2
    public final void release() {
        if (this.s) {
            return;
        }
        for (int i = 0; i < this.g.size(); i++) {
            SparseArray sparseArray = this.g;
            ((u60) ((tu2) sparseArray.get(sparseArray.keyAt(i)))).g();
        }
        k60 k60Var = this.p;
        int i2 = 1;
        if (k60Var != null) {
            synchronized (k60Var) {
                try {
                    k60Var.e.e(new g60(k60Var, i2));
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    throw new IllegalStateException(e);
                }
            }
            this.p = null;
        }
        u60 u60Var = this.o;
        if (u60Var != null) {
            u60Var.g();
            this.o = null;
        }
        this.h.submit(new wn0(5, this));
        this.h.shutdown();
        try {
            this.h.awaitTermination(1000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            d11.u("MultiInputVG", "Thread interrupted while waiting for executor service termination");
        }
        this.s = true;
    }
}
