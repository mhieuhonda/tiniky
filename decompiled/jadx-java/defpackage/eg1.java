package defpackage;

import android.util.Pair;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class eg1 implements xf1, t90 {
    public final gg1 w;
    public final /* synthetic */ hg1 x;

    public eg1(hg1 hg1Var, gg1 gg1Var) {
        this.x = hg1Var;
        this.w = gg1Var;
    }

    @Override // defpackage.xf1
    public final void H(int i, rf1 rf1Var, final t91 t91Var, final bf1 bf1Var, final int i2) {
        final Pair pairA = a(i, rf1Var);
        if (pairA != null) {
            this.x.i.c(new Runnable() { // from class: cg1
                @Override // java.lang.Runnable
                public final void run() {
                    i10 i10Var = this.w.x.h;
                    Pair pair = pairA;
                    i10Var.H(((Integer) pair.first).intValue(), (rf1) pair.second, t91Var, bf1Var, i2);
                }
            });
        }
    }

    public final Pair a(int i, rf1 rf1Var) {
        rf1 rf1VarA;
        gg1 gg1Var = this.w;
        rf1 rf1Var2 = null;
        if (rf1Var != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= gg1Var.c.size()) {
                    rf1VarA = null;
                    break;
                }
                if (((rf1) gg1Var.c.get(i2)).d == rf1Var.d) {
                    Object obj = rf1Var.a;
                    Object obj2 = gg1Var.b;
                    int i3 = n.d;
                    rf1VarA = rf1Var.a(Pair.create(obj2, obj));
                    break;
                }
                i2++;
            }
            if (rf1VarA == null) {
                return null;
            }
            rf1Var2 = rf1VarA;
        }
        return Pair.create(Integer.valueOf(i + gg1Var.d), rf1Var2);
    }

    @Override // defpackage.xf1
    public final void b(int i, rf1 rf1Var, bf1 bf1Var) {
        Pair pairA = a(i, rf1Var);
        if (pairA != null) {
            this.x.i.c(new ag1(this, pairA, bf1Var, 1));
        }
    }

    @Override // defpackage.xf1
    public final void i(int i, rf1 rf1Var, bf1 bf1Var) {
        Pair pairA = a(i, rf1Var);
        if (pairA != null) {
            this.x.i.c(new ag1(this, pairA, bf1Var, 0));
        }
    }

    @Override // defpackage.xf1
    public final void o(int i, rf1 rf1Var, t91 t91Var, bf1 bf1Var) {
        Pair pairA = a(i, rf1Var);
        if (pairA != null) {
            this.x.i.c(new bg1(this, pairA, t91Var, bf1Var, 0));
        }
    }

    @Override // defpackage.xf1
    public final void q(int i, rf1 rf1Var, t91 t91Var, bf1 bf1Var) {
        Pair pairA = a(i, rf1Var);
        if (pairA != null) {
            this.x.i.c(new bg1(this, pairA, t91Var, bf1Var, 1));
        }
    }

    @Override // defpackage.xf1
    public final void s(int i, rf1 rf1Var, final t91 t91Var, final bf1 bf1Var, final IOException iOException, final boolean z) {
        final Pair pairA = a(i, rf1Var);
        if (pairA != null) {
            this.x.i.c(new Runnable() { // from class: dg1
                @Override // java.lang.Runnable
                public final void run() {
                    i10 i10Var = this.w.x.h;
                    Pair pair = pairA;
                    i10Var.s(((Integer) pair.first).intValue(), (rf1) pair.second, t91Var, bf1Var, iOException, z);
                }
            });
        }
    }
}
