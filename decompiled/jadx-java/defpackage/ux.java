package defpackage;

import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ux implements cy, yx {
    public r61 A;
    public List B;
    public int C;
    public volatile ri1 D;
    public File E;
    public final List w;
    public final m00 x;
    public final ay y;
    public int z = -1;

    public ux(List list, m00 m00Var, ay ayVar) {
        this.w = list;
        this.x = m00Var;
        this.y = ayVar;
    }

    @Override // defpackage.yx
    public final void F(Object obj) {
        this.y.b(this.A, obj, this.D.c, 3, this.A);
    }

    @Override // defpackage.cy
    public final boolean a() {
        while (true) {
            List list = this.B;
            boolean z = false;
            if (list != null && this.C < list.size()) {
                this.D = null;
                while (!z && this.C < this.B.size()) {
                    List list2 = this.B;
                    int i = this.C;
                    this.C = i + 1;
                    si1 si1Var = (si1) list2.get(i);
                    File file = this.E;
                    m00 m00Var = this.x;
                    this.D = si1Var.b(file, m00Var.e, m00Var.f, m00Var.i);
                    if (this.D != null && this.x.c(this.D.c.a()) != null) {
                        this.D.c.c(this.x.o, this);
                        z = true;
                    }
                }
                return z;
            }
            int i2 = this.z + 1;
            this.z = i2;
            if (i2 >= this.w.size()) {
                return false;
            }
            r61 r61Var = (r61) this.w.get(this.z);
            m00 m00Var2 = this.x;
            File fileH = m00Var2.h.a().h(new vx(r61Var, m00Var2.n));
            this.E = fileH;
            if (fileH != null) {
                this.A = r61Var;
                this.B = this.x.c.a().f(fileH);
                this.C = 0;
            }
        }
    }

    @Override // defpackage.cy
    public final void cancel() {
        ri1 ri1Var = this.D;
        if (ri1Var != null) {
            ri1Var.c.cancel();
        }
    }

    @Override // defpackage.yx
    public final void l(Exception exc) {
        this.y.c(this.A, exc, this.D.c, 3);
    }
}
