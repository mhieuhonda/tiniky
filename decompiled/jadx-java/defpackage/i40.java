package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class i40 {
    public final os0 a;
    public final j40 b;
    public final Context c;
    public final ee3 d;
    public final f10 e;
    public final x9 f;
    public yi2 g;
    public yi2 h;
    public final rj2 i;
    public boolean j;
    public boolean k;

    public i40(Context context, os0 os0Var) {
        j40 j40Var = new j40(context);
        this.a = os0Var;
        this.b = j40Var;
        this.c = context;
        this.d = new ee3();
        this.e = new f10(23);
        this.f = new x9(context, 1);
        this.g = h03.N(new x9(context, 2));
        this.h = h03.N(new py(2));
        this.i = rj2.a;
    }

    public final ig0 a() {
        Context context = this.c;
        qf0 qf0Var = new qf0(context);
        this.k = true;
        qf0Var.c((qf1) this.b.get());
        v10 v10VarC = v10.c(this.f.x);
        a41.s(!qf0Var.y);
        v10VarC.getClass();
        qf0Var.g = new w30(2, v10VarC);
        h12 h12Var = (h12) this.g.get();
        a41.s(!qf0Var.y);
        h12Var.getClass();
        qf0Var.c = new w30(6, h12Var);
        qf0Var.b((s30) this.h.get());
        a41.s(true ^ qf0Var.y);
        qf0Var.x = this.d;
        this.e.getClass();
        qf0Var.d(new x50(context));
        return qf0Var.a();
    }
}
