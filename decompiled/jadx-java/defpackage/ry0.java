package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class ry0 implements ne2 {
    public final zz0 w;
    public final qo0 x;
    public boolean y;
    public final /* synthetic */ xy0 z;

    public ry0(xy0 xy0Var, zz0 zz0Var) {
        zz0Var.getClass();
        this.z = xy0Var;
        this.w = zz0Var;
        this.x = new qo0(xy0Var.c.a());
    }

    @Override // defpackage.ne2
    public final bm2 a() {
        return this.x;
    }

    public final void g(rw0 rw0Var) {
        jo1 jo1Var;
        tw0 tw0Var;
        rw0Var.getClass();
        xy0 xy0Var = this.z;
        int i = xy0Var.e;
        if (i == 6) {
            return;
        }
        if (i != 5) {
            throw new IllegalStateException("state: " + xy0Var.e);
        }
        qo0 qo0Var = this.x;
        bm2 bm2Var = qo0Var.e;
        qo0Var.e = bm2.d;
        bm2Var.a();
        bm2Var.b();
        xy0Var.e = 6;
        if (rw0Var.size() <= 0 || (jo1Var = xy0Var.a) == null || (tw0Var = jo1Var.j) == null) {
            return;
        }
        xz0.b(tw0Var, this.w, rw0Var);
    }

    @Override // defpackage.ne2
    public long m(long j, ti tiVar) throws IOException {
        xy0 xy0Var = this.z;
        tiVar.getClass();
        try {
            return xy0Var.c.m(j, tiVar);
        } catch (IOException e) {
            xy0Var.b.a();
            g(xy0.g);
            throw e;
        }
    }
}
