package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yl extends y00 implements ii2 {
    public ii2 A;
    public long B;
    public final /* synthetic */ int C = 0;
    public Object D;

    public yl(m70 m70Var) {
        this.D = m70Var;
    }

    @Override // defpackage.ii2
    public final int c(long j) {
        ii2 ii2Var = this.A;
        ii2Var.getClass();
        return ii2Var.c(j - this.B);
    }

    @Override // defpackage.y00
    public final void e() {
        this.x = 0;
        this.y = 0L;
        this.z = false;
        this.A = null;
    }

    @Override // defpackage.ii2
    public final long f(int i) {
        ii2 ii2Var = this.A;
        ii2Var.getClass();
        return ii2Var.f(i) + this.B;
    }

    @Override // defpackage.y00
    public final void g() {
        switch (this.C) {
            case 0:
                zl zlVar = (zl) ((gc) this.D).x;
                e();
                zlVar.b.add(this);
                break;
            default:
                ((m70) this.D).m(this);
                break;
        }
    }

    @Override // defpackage.ii2
    public final List j(long j) {
        ii2 ii2Var = this.A;
        ii2Var.getClass();
        return ii2Var.j(j - this.B);
    }

    @Override // defpackage.ii2
    public final int l() {
        ii2 ii2Var = this.A;
        ii2Var.getClass();
        return ii2Var.l();
    }

    public /* synthetic */ yl() {
    }
}
