package defpackage;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract class p91 {
    public final zn1 w;
    public boolean x;
    public int y = -1;
    public final /* synthetic */ mk1 z;

    public p91(mk1 mk1Var, zn1 zn1Var) {
        this.z = mk1Var;
        this.w = zn1Var;
    }

    public final void b(boolean z) {
        if (z == this.x) {
            return;
        }
        this.x = z;
        int i = z ? 1 : -1;
        mk1 mk1Var = this.z;
        int i2 = mk1Var.c;
        mk1Var.c = i + i2;
        if (!mk1Var.d) {
            mk1Var.d = true;
            while (true) {
                try {
                    int i3 = mk1Var.c;
                    if (i2 == i3) {
                        break;
                    }
                    boolean z2 = i2 == 0 && i3 > 0;
                    boolean z3 = i2 > 0 && i3 == 0;
                    if (z2) {
                        mk1Var.e();
                    } else if (z3) {
                        mk1Var.f();
                    }
                    i2 = i3;
                } catch (Throwable th) {
                    mk1Var.d = false;
                    throw th;
                }
            }
            mk1Var.d = false;
        }
        if (this.x) {
            mk1Var.c(this);
        }
    }

    public boolean d(g81 g81Var) {
        return false;
    }

    public abstract boolean e();

    public void c() {
    }
}
