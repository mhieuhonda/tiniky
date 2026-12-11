package defpackage;

import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class oo1 {
    public final po1 a;
    public boolean b;
    public l92 c;
    public final im0 d;
    public boolean e;

    public oo1(im0 im0Var, po1 po1Var) {
        im0Var.getClass();
        boolean z = im0Var.b;
        this.a = po1Var;
        this.b = z;
        this.d = im0Var;
        this.e = true;
    }

    public final void a() {
        l92 l92Var = this.c;
        if (l92Var == null || !((LinkedHashSet) l92Var.z).remove(this)) {
            return;
        }
        ql1 ql1Var = (ql1) l92Var.y;
        ql1Var.getClass();
        if (this == ql1Var.f) {
            if (ql1Var.g == -1) {
                this.d.a();
            }
            ql1Var.f = null;
            ql1Var.g = 0;
            ql1Var.h = null;
        }
        ql1Var.d.remove(this);
        ql1Var.e.remove(this);
        this.c = null;
        ql1Var.b();
    }

    public final void b(boolean z) {
        ql1 ql1Var;
        if (this.b == z) {
            return;
        }
        this.b = z;
        l92 l92Var = this.c;
        if (l92Var == null || (ql1Var = (ql1) l92Var.y) == null) {
            return;
        }
        ql1Var.b();
    }

    public final void c(boolean z) {
        this.e = z;
        b(z && this.d.b);
    }
}
