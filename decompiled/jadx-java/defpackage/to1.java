package defpackage;

import android.window.OnBackInvokedDispatcher;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class to1 {
    public final Runnable a;
    public final oj2 b = new oj2(new lw0(3, this));

    public to1(Runnable runnable) {
        this.a = runnable;
    }

    public final void a(im0 im0Var, g81 g81Var) {
        im0Var.getClass();
        final i81 i81VarJ = g81Var.j();
        if (i81VarJ.c == w71.w) {
            return;
        }
        oo1 oo1Var = new oo1(im0Var, new po1(im0Var, g81Var));
        im0Var.a.add(oo1Var);
        oo1Var.c(false);
        l92 l92Var = b().c;
        l92Var.getClass();
        if (((LinkedHashSet) l92Var.z).add(oo1Var)) {
            ql1 ql1Var = (ql1) l92Var.y;
            ql1Var.getClass();
            if (oo1Var.c != null) {
                throw new IllegalArgumentException(("Handler '" + oo1Var + "' is already registered with a dispatcher").toString());
            }
            ql1Var.e.addFirst(oo1Var);
            oo1Var.c = l92Var;
            ql1Var.b();
        }
        final o30 o30Var = new o30(oo1Var, this, i81VarJ);
        i81VarJ.a(o30Var);
        im0Var.c.add(new AutoCloseable() { // from class: qo1
            @Override // java.lang.AutoCloseable
            public final void close() {
                i81VarJ.b(o30Var);
            }
        });
    }

    public final ro1 b() {
        return (ro1) this.b.a();
    }

    public final void c(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        b().c.q(new lo1(onBackInvokedDispatcher, 0), 1);
        b().c.q(new lo1(onBackInvokedDispatcher, 1000000), 0);
    }
}
