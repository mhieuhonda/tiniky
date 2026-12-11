package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nq implements lq0 {
    public final /* synthetic */ int w;
    public final /* synthetic */ yq x;

    public /* synthetic */ nq(yq yqVar, int i) {
        this.w = i;
        this.x = yqVar;
    }

    @Override // defpackage.lq0
    public final Object a() {
        int i = this.w;
        yq yqVar = this.x;
        switch (i) {
            case 0:
                yqVar.reportFullyDrawn();
                return hr2.a;
            case 1:
                return new kq0(yqVar.B, new nq(yqVar, 0));
            case 2:
                e80 e80Var = new e80();
                yqVar.a().b().c.p(e80Var);
                return e80Var;
            default:
                to1 to1Var = new to1(new pq(yqVar, 1));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (y41.d(Looper.myLooper(), Looper.getMainLooper())) {
                        yqVar.w.a(new oq(to1Var, yqVar));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new d6(12, yqVar, to1Var));
                    }
                }
                return to1Var;
        }
    }
}
