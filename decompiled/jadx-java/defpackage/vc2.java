package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.SparseArray;
import android.view.Surface;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vc2 implements dv2 {
    public final Context a;
    public final ru2 b;
    public final mp c;
    public final cv2 d;
    public final gj e;
    public final Executor f;
    public final boolean g;
    public tu2 h;
    public ej2 i;
    public p21 j;
    public boolean k;
    public volatile boolean l;
    public int m;

    public vc2(gj gjVar, mp mpVar, ru2 ru2Var, cv2 cv2Var, Context context, Executor executor, boolean z) {
        this.a = context;
        this.b = ru2Var;
        this.c = mpVar;
        this.d = cv2Var;
        this.e = gjVar;
        this.f = executor;
        il0 il0Var = p21.x;
        this.j = p02.A;
        this.g = z;
        this.m = -1;
    }

    @Override // defpackage.dv2
    public final void d() {
        this.h.getClass();
        throw new UnsupportedOperationException("Replaying when enableReplayableCache is set to false");
    }

    @Override // defpackage.dv2
    public final boolean e(int i, Bitmap bitmap, im2 im2Var) {
        this.h.getClass();
        return ((u60) this.h).d(bitmap, im2Var);
    }

    @Override // defpackage.dv2
    public final boolean f(int i) {
        this.h.getClass();
        return ((u60) this.h).e();
    }

    @Override // defpackage.dv2
    public final void flush() {
        this.h.getClass();
        ((u60) this.h).c();
    }

    @Override // defpackage.dv2
    public final int g(int i) {
        this.h.getClass();
        zk2 zk2Var = (zk2) ((u60) this.h).f.j;
        if (zk2Var != null) {
            return zk2Var.d();
        }
        return 0;
    }

    @Override // defpackage.dv2
    public final void h(List list) {
        this.j = p21.t(list);
    }

    @Override // defpackage.dv2
    public final void i(int i) {
        a41.s(this.h == null && !this.k);
        a41.r("This VideoGraph supports only one input.", this.m == -1);
        this.m = i;
        tu2 tu2VarA = this.b.a(this.a, this.e, this.c, this.g, new sx(this));
        this.h = tu2VarA;
        ej2 ej2Var = this.i;
        if (ej2Var != null) {
            ((u60) tu2VarA).h(ej2Var);
        }
    }

    @Override // defpackage.dv2
    public final Surface j(int i) {
        this.h.getClass();
        SparseArray sparseArray = (SparseArray) ((u60) this.h).f.h;
        a41.s(it2.l(sparseArray, 1));
        return ((w31) sparseArray.get(1)).a.c();
    }

    @Override // defpackage.dv2
    public final void k(long j) {
        this.h.getClass();
        u60 u60Var = (u60) this.h;
        a41.r("Calling this method is not allowed when renderFramesAutomatically is enabled", !u60Var.j);
        u60Var.g.g(new f60(u60Var, j, 1));
    }

    @Override // defpackage.dv2
    public final void l(int i, int i2, lo0 lo0Var, List list, long j) {
        this.h.getClass();
        tu2 tu2Var = this.h;
        n21 n21Var = new n21(4);
        n21Var.d(list);
        n21Var.d(this.j);
        ((u60) tu2Var).f(i2, j, lo0Var, n21Var.g());
    }

    @Override // defpackage.dv2
    public final void m(tw0 tw0Var) {
        a41.f("SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings", tw0Var.equals(tw0.N));
    }

    @Override // defpackage.dv2
    public final boolean n() {
        return this.l;
    }

    @Override // defpackage.dv2
    public final void o(ej2 ej2Var) {
        this.i = ej2Var;
        tu2 tu2Var = this.h;
        if (tu2Var != null) {
            ((u60) tu2Var).h(ej2Var);
        }
    }

    @Override // defpackage.dv2
    public final void p(int i) {
        this.h.getClass();
        ((u60) this.h).i();
    }

    @Override // defpackage.dv2
    public final void release() {
        if (this.k) {
            return;
        }
        tu2 tu2Var = this.h;
        if (tu2Var != null) {
            ((u60) tu2Var).g();
        }
        this.k = true;
    }

    @Override // defpackage.dv2
    public final void a() {
    }
}
