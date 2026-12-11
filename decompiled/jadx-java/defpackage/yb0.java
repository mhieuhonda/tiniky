package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yb0 extends bf {
    public final /* synthetic */ zb0 O;

    public yb0(zb0 zb0Var) {
        this.O = zb0Var;
    }

    @Override // defpackage.bf
    public final void C(Throwable th) {
        ((dc0) this.O.a).d(th);
    }

    @Override // defpackage.bf
    public final void F(l92 l92Var) {
        zb0 zb0Var = this.O;
        zb0Var.c = l92Var;
        l92 l92Var2 = (l92) zb0Var.c;
        new lj(25);
        v20 v20Var = ((dc0) zb0Var.a).h;
        rk rkVar = new rk();
        rkVar.w = l92Var2;
        rkVar.x = v20Var;
        zb0Var.b = rkVar;
        dc0 dc0Var = (dc0) zb0Var.a;
        ArrayList arrayList = new ArrayList();
        dc0Var.a.writeLock().lock();
        try {
            dc0Var.c = 1;
            arrayList.addAll(dc0Var.b);
            dc0Var.b.clear();
            dc0Var.a.writeLock().unlock();
            dc0Var.d.post(new bc0(arrayList, dc0Var.c, null));
        } catch (Throwable th) {
            dc0Var.a.writeLock().unlock();
            throw th;
        }
    }
}
