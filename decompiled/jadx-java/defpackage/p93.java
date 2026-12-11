package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class p93 implements Cloneable {
    public final s93 w;
    public s93 x;

    public p93(s93 s93Var) {
        this.w = s93Var;
        if (s93Var.h()) {
            gj.h("Default instance must be immutable.");
            throw null;
        }
        this.x = (s93) s93Var.j(4);
    }

    public final s93 a() {
        boolean zH = this.x.h();
        s93 s93Var = this.x;
        if (zH) {
            s93Var.getClass();
            za3.b.a(s93Var.getClass()).b(s93Var);
            s93Var.e();
            s93Var = this.x;
        }
        s93Var.getClass();
        if (s93.i(s93Var, true)) {
            return s93Var;
        }
        throw new lb3();
    }

    public final void b() {
        if (this.x.h()) {
            return;
        }
        c();
    }

    public final void c() {
        s93 s93Var = (s93) this.w.j(4);
        za3.b.a(s93Var.getClass()).f(s93Var, this.x);
        this.x = s93Var;
    }

    public final Object clone() {
        p93 p93Var = (p93) this.w.j(5);
        boolean zH = this.x.h();
        s93 s93Var = this.x;
        if (zH) {
            s93Var.getClass();
            za3.b.a(s93Var.getClass()).b(s93Var);
            s93Var.e();
            s93Var = this.x;
        }
        p93Var.x = s93Var;
        return p93Var;
    }
}
