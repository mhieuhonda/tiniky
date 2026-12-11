package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class se implements sh0 {
    public final /* synthetic */ int a;
    public final xp1 b;
    public final cd2 c;

    public se(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new xp1(4);
                this.c = new cd2("image/webp", -1, -1);
                break;
            default:
                this.b = new xp1(4);
                this.c = new cd2("image/avif", -1, -1);
                break;
        }
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        switch (this.a) {
            case 0:
                this.c.a(j, j2);
                break;
            default:
                this.c.a(j, j2);
                break;
        }
    }

    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return this.c.b(th0Var, qk0Var);
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        int i = this.a;
        xp1 xp1Var = this.b;
        switch (i) {
            case 0:
                t20 t20Var = (t20) th0Var;
                t20Var.I(4, false);
                xp1Var.J(4);
                t20Var.r(xp1Var.a, 0, 4, false);
                if (xp1Var.B() == 1718909296) {
                    xp1Var.J(4);
                    t20Var.r(xp1Var.a, 0, 4, false);
                    if (xp1Var.B() == 1635150182) {
                        return true;
                    }
                }
                return false;
            default:
                xp1Var.J(4);
                t20 t20Var2 = (t20) th0Var;
                t20Var2.r(xp1Var.a, 0, 4, false);
                if (xp1Var.B() == 1380533830) {
                    t20Var2.I(4, false);
                    xp1Var.J(4);
                    t20Var2.r(xp1Var.a, 0, 4, false);
                    if (xp1Var.B() == 1464156752) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        int i = this.a;
        cd2 cd2Var = this.c;
        switch (i) {
            case 0:
                cd2Var.e(uh0Var);
                break;
            default:
                cd2Var.e(uh0Var);
                break;
        }
    }

    @Override // defpackage.sh0
    public final void release() {
        int i = this.a;
    }

    private final void f() {
    }

    private final void g() {
    }
}
