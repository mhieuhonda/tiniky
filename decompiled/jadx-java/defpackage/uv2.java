package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class uv2 implements cv2 {
    public final dv2 a;
    public final Object b = new Object();
    public final os0 c;
    public final boolean d;
    public final long e;
    public final int f;
    public int g;
    public int h;
    public final /* synthetic */ vv2 i;

    public uv2(vv2 vv2Var, Context context, bv2 bv2Var, mp mpVar, gj gjVar, tw0 tw0Var, List list, os0 os0Var, long j, int i, boolean z) {
        this.i = vv2Var;
        this.c = os0Var;
        this.d = z;
        this.e = j;
        this.f = i;
        dv2 dv2VarA = bv2Var.a(context, mpVar, gjVar, this, d80.w, j, z);
        this.a = dv2VarA;
        dv2VarA.h(list);
        dv2VarA.m(tw0Var);
    }

    @Override // defpackage.cv2
    public final void a(ku2 ku2Var) {
        this.c.accept(new vg0("Video frame processing error", ku2Var, 5001, 0));
    }

    @Override // defpackage.cv2
    public final void b(long j) {
        this.i.h = j;
        try {
            this.i.f.b();
        } catch (vg0 e) {
            this.c.accept(e);
        }
    }

    @Override // defpackage.cv2
    public final void c(int i, int i2) {
        ej2 ej2VarA;
        try {
            ej2VarA = this.i.f.a(i, i2);
        } catch (vg0 e) {
            this.c.accept(e);
            ej2VarA = null;
        }
        this.a.o(ej2VarA);
    }

    public final void d() {
        boolean z;
        int i;
        synchronized (this.b) {
            try {
                int i2 = this.h;
                if (i2 <= 0 || (i = this.g) >= this.f) {
                    z = false;
                } else {
                    z = true;
                    this.g = i + 1;
                    this.h = i2 - 1;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            this.a.k(-3L);
        }
    }

    @Override // defpackage.cv2
    public final void e(long j, boolean z) {
        if (this.d) {
            return;
        }
        synchronized (this.b) {
            this.h++;
        }
        d();
    }
}
