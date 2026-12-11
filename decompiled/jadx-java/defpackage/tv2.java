package defpackage;

import android.graphics.Bitmap;
import android.view.Surface;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class tv2 implements vv0 {
    public final dv2 a;
    public final int b;
    public final long c;
    public final AtomicLong d = new AtomicLong();

    public tv2(dv2 dv2Var, int i, long j) {
        this.a = dv2Var;
        this.b = i;
        this.c = j;
    }

    @Override // defpackage.d62
    public final Surface a() {
        return this.a.j(this.b);
    }

    @Override // defpackage.ap1
    public final void c(bb0 bb0Var, long j, lo0 lo0Var, boolean z) {
        String scheme;
        int i;
        we1 we1Var = bb0Var.a.b;
        boolean zEquals = (we1Var == null || (scheme = we1Var.a.getScheme()) == null) ? false : scheme.equals("transformer_surface_asset");
        long jB = bb0Var.b(j);
        AtomicLong atomicLong = this.d;
        if (lo0Var != null) {
            if (lo0Var.z % 180 != 0) {
                ko0 ko0VarA = lo0Var.a();
                ko0VarA.t = lo0Var.v;
                ko0VarA.u = lo0Var.u;
                ko0VarA.y = 0;
                lo0Var = new lo0(ko0VarA);
            }
            lo0 lo0Var2 = lo0Var;
            if (zEquals) {
                i = 4;
            } else {
                String str = lo0Var2.n;
                str.getClass();
                if (mi1.k(str)) {
                    i = 2;
                } else if (str.equals("video/raw")) {
                    i = 3;
                } else {
                    if (!mi1.m(str)) {
                        gj.h("MIME type not supported ".concat(str));
                        return;
                    }
                    i = 1;
                }
            }
            this.a.l(this.b, i, lo0Var2, bb0Var.f.b, atomicLong.get() + this.c);
        }
        atomicLong.addAndGet(jB);
    }

    @Override // defpackage.d62
    public final int d() {
        return this.a.g(this.b);
    }

    @Override // defpackage.d62
    public final void e() {
        this.a.p(this.b);
    }

    @Override // defpackage.d62
    public final int g(Bitmap bitmap, im2 im2Var) {
        return this.a.e(this.b, bitmap, im2Var) ? 1 : 2;
    }

    @Override // defpackage.d62
    public final boolean h(long j) {
        return this.a.f(this.b);
    }
}
