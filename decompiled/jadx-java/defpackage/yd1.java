package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yd1 implements ce1 {
    public final /* synthetic */ int w;
    public final /* synthetic */ Context x;
    public final /* synthetic */ lo0 y;

    public /* synthetic */ yd1(Context context, lo0 lo0Var, int i) {
        this.w = i;
        this.x = context;
        this.y = lo0Var;
    }

    @Override // defpackage.ce1
    public final int a(Object obj) {
        int i = this.w;
        lo0 lo0Var = this.y;
        Context context = this.x;
        ud1 ud1Var = (ud1) obj;
        switch (i) {
            case 0:
                String str = ud1Var.b;
                return ((str.equals(lo0Var.n) || str.equals(de1.c(lo0Var))) && ud1Var.c(context, lo0Var, false) && ud1Var.d(lo0Var)) ? 1 : 0;
            default:
                return ud1Var.e(context, lo0Var) ? 1 : 0;
        }
    }
}
