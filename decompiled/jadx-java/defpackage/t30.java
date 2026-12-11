package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class t30 implements nd1 {
    public Object A;
    public Object B;
    public boolean w;
    public boolean x;
    public final Object y;
    public Object z;

    public t30(pg0 pg0Var, rj2 rj2Var) {
        this.z = pg0Var;
        this.y = new gg2(rj2Var);
        this.w = true;
    }

    @Override // defpackage.nd1
    public it1 G() {
        nd1 nd1Var = (nd1) this.B;
        return nd1Var != null ? nd1Var.G() : ((gg2) this.y).A;
    }

    public void a(vf vfVar) {
        nd1 nd1Var;
        nd1 nd1VarG = vfVar.g();
        if (nd1VarG == null || nd1VarG == (nd1Var = (nd1) this.B)) {
            return;
        }
        if (nd1Var != null) {
            throw new pf0(2, 1000, new IllegalStateException("Multiple renderer media clocks enabled."));
        }
        this.B = nd1VarG;
        this.A = vfVar;
        nd1VarG.p(((gg2) this.y).A);
    }

    @Override // defpackage.nd1
    public long b() {
        if (this.w) {
            return ((gg2) this.y).b();
        }
        nd1 nd1Var = (nd1) this.B;
        nd1Var.getClass();
        return nd1Var.b();
    }

    @Override // defpackage.nd1
    public void p(it1 it1Var) {
        nd1 nd1Var = (nd1) this.B;
        if (nd1Var != null) {
            nd1Var.p(it1Var);
            it1Var = ((nd1) this.B).G();
        }
        ((gg2) this.y).p(it1Var);
    }

    @Override // defpackage.nd1
    public boolean y() {
        if (this.w) {
            ((gg2) this.y).getClass();
            return false;
        }
        nd1 nd1Var = (nd1) this.B;
        nd1Var.getClass();
        return nd1Var.y();
    }

    public t30(Context context) {
        this.w = true;
        this.x = false;
        this.y = context;
    }
}
