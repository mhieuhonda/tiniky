package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ai implements sh0 {
    public final /* synthetic */ int a;
    public final sh0 b;

    public ai(int i, byte b) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new cd2("image/png", 35152, 2);
                break;
            default:
                this.b = new cd2("image/bmp", 16973, 2);
                break;
        }
    }

    @Override // defpackage.sh0
    public final void a(long j, long j2) {
        int i = this.a;
        sh0 sh0Var = this.b;
        switch (i) {
            case 0:
                ((cd2) sh0Var).a(j, j2);
                break;
            case 1:
                ((cd2) sh0Var).a(j, j2);
                break;
            default:
                sh0Var.a(j, j2);
                break;
        }
    }

    @Override // defpackage.sh0
    public final int b(th0 th0Var, qk0 qk0Var) {
        int i = this.a;
        sh0 sh0Var = this.b;
        switch (i) {
            case 0:
                return ((cd2) sh0Var).b(th0Var, qk0Var);
            case 1:
                return ((cd2) sh0Var).b(th0Var, qk0Var);
            default:
                return sh0Var.b(th0Var, qk0Var);
        }
    }

    @Override // defpackage.sh0
    public final boolean c(th0 th0Var) {
        int i = this.a;
        sh0 sh0Var = this.b;
        switch (i) {
            case 0:
                return ((cd2) sh0Var).c(th0Var);
            case 1:
                return ((cd2) sh0Var).c(th0Var);
            default:
                return sh0Var.c(th0Var);
        }
    }

    @Override // defpackage.sh0
    public final void e(uh0 uh0Var) {
        int i = this.a;
        sh0 sh0Var = this.b;
        switch (i) {
            case 0:
                ((cd2) sh0Var).e(uh0Var);
                break;
            case 1:
                ((cd2) sh0Var).e(uh0Var);
                break;
            default:
                sh0Var.e(uh0Var);
                break;
        }
    }

    @Override // defpackage.sh0
    public final void release() {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                this.b.release();
                break;
        }
    }

    private final void f() {
    }

    private final void g() {
    }

    public ai(int i) {
        this.a = 2;
        if ((i & 1) != 0) {
            this.b = new cd2("image/jpeg", 65496, 2);
        } else {
            this.b = new g61();
        }
    }
}
