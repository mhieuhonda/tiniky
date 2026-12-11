package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class vr0 implements Cloneable {
    public final cs0 w;
    public cs0 x;

    public vr0(cs0 cs0Var) {
        this.w = cs0Var;
        if (cs0Var.g()) {
            gj.h("Default instance must be immutable.");
            throw null;
        }
        this.x = cs0Var.i();
    }

    public final cs0 a() {
        cs0 cs0VarB = b();
        cs0VarB.getClass();
        if (cs0.f(cs0VarB, true)) {
            return cs0VarB;
        }
        throw new gr2();
    }

    public final cs0 b() {
        boolean zG = this.x.g();
        cs0 cs0Var = this.x;
        if (!zG) {
            return cs0Var;
        }
        cs0Var.getClass();
        nx1 nx1Var = nx1.c;
        nx1Var.getClass();
        nx1Var.a(cs0Var.getClass()).b(cs0Var);
        cs0Var.h();
        return this.x;
    }

    public final void c() {
        if (this.x.g()) {
            return;
        }
        cs0 cs0VarI = this.w.i();
        cs0 cs0Var = this.x;
        nx1 nx1Var = nx1.c;
        nx1Var.getClass();
        nx1Var.a(cs0VarI.getClass()).a(cs0VarI, cs0Var);
        this.x = cs0VarI;
    }

    public final Object clone() {
        vr0 vr0Var = (vr0) this.w.c(5);
        vr0Var.x = b();
        return vr0Var;
    }
}
