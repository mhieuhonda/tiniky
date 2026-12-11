package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class io extends c03 {
    public final long H;
    public final long I;
    public final boolean J;
    public final ArrayList K;
    public final xl2 L;
    public go M;
    public ho N;
    public long O;
    public long P;

    public io(fo foVar) {
        super(foVar.a);
        this.H = foVar.b;
        this.I = foVar.c;
        this.J = foVar.d;
        this.K = new ArrayList();
        this.L = new xl2();
    }

    @Override // defpackage.c03
    public final void D(yl2 yl2Var) {
        if (this.N != null) {
            return;
        }
        F(yl2Var);
    }

    public final void F(yl2 yl2Var) {
        long j;
        xl2 xl2Var = this.L;
        yl2Var.n(0, xl2Var);
        long j2 = xl2Var.p;
        go goVar = this.M;
        long j3 = this.I;
        ArrayList arrayList = this.K;
        if (goVar == null || arrayList.isEmpty()) {
            j = this.H;
            this.O = j2 + j;
            this.P = j3 != Long.MIN_VALUE ? j2 + j3 : Long.MIN_VALUE;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                eo eoVar = (eo) arrayList.get(i);
                long j4 = this.O;
                long j5 = this.P;
                eoVar.B = j4;
                eoVar.C = j5;
            }
        } else {
            j = this.O - j2;
            j3 = j3 == Long.MIN_VALUE ? Long.MIN_VALUE : this.P - j2;
        }
        try {
            go goVar2 = new go(yl2Var, j, j3);
            this.M = goVar2;
            o(goVar2);
        } catch (ho e) {
            this.N = e;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((eo) arrayList.get(i2)).D = this.N;
            }
        }
    }

    @Override // defpackage.sf
    public final jf1 b(rf1 rf1Var, z4 z4Var, long j) {
        eo eoVar = new eo(this.G.b(rf1Var, z4Var, j), this.J, this.O, this.P);
        this.K.add(eoVar);
        return eoVar;
    }

    @Override // defpackage.kr, defpackage.sf
    public final void l() throws ho {
        ho hoVar = this.N;
        if (hoVar != null) {
            throw hoVar;
        }
        super.l();
    }

    @Override // defpackage.sf
    public final void q(jf1 jf1Var) {
        ArrayList arrayList = this.K;
        a41.s(arrayList.remove(jf1Var));
        this.G.q(((eo) jf1Var).w);
        if (arrayList.isEmpty()) {
            go goVar = this.M;
            goVar.getClass();
            F(goVar.b);
        }
    }

    @Override // defpackage.kr, defpackage.sf
    public final void s() {
        super.s();
        this.N = null;
        this.M = null;
    }
}
