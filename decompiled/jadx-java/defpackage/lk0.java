package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class lk0 implements if1 {
    public Object A;
    public long w;
    public boolean x;
    public int y;
    public Object z;

    @Override // defpackage.if1
    public void a(jf1 jf1Var) {
        this.x = true;
        ((pv1) this.A).N.c(new ov1(this, jf1Var, 0));
    }

    public void b(jf1 jf1Var, rf1 rf1Var) {
        pv1 pv1Var = (pv1) this.A;
        Pair pair = pv1Var.U;
        if (pair == null || pair.first != jf1Var) {
            return;
        }
        kb kbVar = (kb) this.z;
        l40 l40Var = null;
        if (kbVar != null) {
            pv1Var.N.a.removeCallbacks(kbVar);
            this.z = null;
        }
        au1 au1Var = ((pv1) this.A).C;
        au1Var.getClass();
        yl2 yl2Var = ((pv1) this.A).T;
        yl2Var.getClass();
        if (((pv1) this.A).L.e(new q91(au1Var, yl2Var, rf1Var, this.x ? jf1Var.s() : 0L, 1.0f, false, -9223372036854775807L))) {
            this.y = -1;
            ea1 ea1Var = new ea1();
            ea1Var.a = this.w;
            jf1Var.r(new fa1(ea1Var));
            return;
        }
        int i = this.y;
        if (i == -1 || i >= 10) {
            vu0 vu0Var = ((pv1) this.A).H;
            o40 o40Var = (o40) vu0Var.x;
            synchronized (o40Var.a) {
                try {
                    int i2 = o40Var.i;
                    int i3 = o40Var.j;
                    if (i2 < i3) {
                        l40Var = (l40) o40Var.h.get(i3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (l40Var != null) {
                l40Var.a().G();
                o40 o40Var2 = (o40) vu0Var.x;
                synchronized (o40Var2.a) {
                    o40Var2.j--;
                }
                this.y = 0;
            } else {
                this.y = -1;
            }
        } else {
            this.y = i + 1;
        }
        kb kbVar2 = new kb(this, jf1Var, rf1Var, 12);
        this.z = kbVar2;
        ((pv1) this.A).N.d(kbVar2, 100L);
    }

    @Override // defpackage.g92
    public void g(h92 h92Var) {
        ((pv1) this.A).N.c(new ov1(this, (jf1) h92Var, 1));
    }
}
