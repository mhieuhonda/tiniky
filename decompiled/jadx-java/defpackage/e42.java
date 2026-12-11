package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class e42 implements y91 {
    public final c42 B;
    public d42 C;
    public f42 D;
    public t20 E;
    public volatile boolean F;
    public volatile long H;
    public final int w;
    public final a52 x;
    public final os0 y;
    public final jk1 z;
    public final Handler A = it2.o(null);
    public volatile long G = -9223372036854775807L;

    public e42(int i, a52 a52Var, os0 os0Var, jk1 jk1Var, c42 c42Var) {
        this.w = i;
        this.x = a52Var;
        this.y = os0Var;
        this.z = jk1Var;
        this.B = c42Var;
    }

    @Override // defpackage.y91
    public final void a() {
        if (this.F) {
            this.F = false;
        }
        try {
            if (this.C == null) {
                d42 d42VarA = this.B.a(this.w);
                this.C = d42VarA;
                this.A.post(new kb(this, d42VarA.g(), this.C, 14));
                d42 d42Var = this.C;
                d42Var.getClass();
                this.E = new t20(d42Var, 0L, -1L);
                f42 f42Var = new f42(this.x.a, this.w);
                this.D = f42Var;
                f42Var.e(this.z);
            }
            while (!this.F) {
                if (this.G != -9223372036854775807L) {
                    f42 f42Var2 = this.D;
                    f42Var2.getClass();
                    f42Var2.a(this.H, this.G);
                    this.G = -9223372036854775807L;
                }
                f42 f42Var3 = this.D;
                f42Var3.getClass();
                t20 t20Var = this.E;
                t20Var.getClass();
                if (f42Var3.b(t20Var, new qk0()) == -1) {
                    break;
                }
            }
            this.F = false;
        } finally {
            d42 d42Var2 = this.C;
            d42Var2.getClass();
            if (d42Var2.o()) {
                nu0.g(this.C);
                this.C = null;
            }
        }
    }

    @Override // defpackage.y91
    public final void b() {
        this.F = true;
    }
}
