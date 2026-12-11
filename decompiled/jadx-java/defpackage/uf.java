package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uf implements Runnable {
    public final /* synthetic */ int w;
    public final /* synthetic */ o40 x;
    public final /* synthetic */ sf y;
    public final /* synthetic */ nu1 z;

    public /* synthetic */ uf(o40 o40Var, sf sfVar, nu1 nu1Var, int i) {
        this.w = i;
        this.x = o40Var;
        this.y = sfVar;
        this.z = nu1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l40 l40Var;
        switch (this.w) {
            case 0:
                o40 o40Var = this.x;
                sf sfVar = this.y;
                nu1 nu1Var = this.z;
                Object objC = o40Var.c(sfVar);
                if (objC != null && nu1Var.apply(objC)) {
                    o40Var.e();
                    return;
                }
                return;
            default:
                o40 o40Var2 = this.x;
                sf sfVar2 = this.y;
                nu1 nu1Var2 = this.z;
                Object objC2 = o40Var2.c(sfVar2);
                if (objC2 == null) {
                    return;
                }
                rk rkVar = o40Var2.f;
                synchronized (rkVar) {
                    ze1 ze1Var = (ze1) ((HashMap) rkVar.x).get(sfVar2);
                    if (ze1Var != null) {
                        l40Var = (l40) ((HashMap) rkVar.w).get(ze1Var);
                        l40Var.getClass();
                    } else {
                        l40Var = null;
                    }
                }
                l40Var.getClass();
                if (nu1Var2.apply(objC2)) {
                    o40Var2.e.e(-1, new gj(l40Var));
                    o40Var2.e();
                    return;
                }
                return;
        }
    }
}
