package defpackage;

import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class b23 extends u01 {
    public final /* synthetic */ int d;
    public final /* synthetic */ zj2 e;

    public /* synthetic */ b23(int i, zu0 zu0Var, zj2 zj2Var) {
        this.d = i;
        this.e = zj2Var;
    }

    @Override // defpackage.u01
    public final void n(Status status) {
        int i = this.d;
        zj2 zj2Var = this.e;
        switch (i) {
            case 0:
                bf.J(status, null, zj2Var);
                break;
            case 1:
                if (!status.b()) {
                    zj2Var.a(mu0.k(status));
                } else {
                    zj2Var.b(null);
                }
                break;
            default:
                if (!status.b()) {
                    zj2Var.a(mu0.k(status));
                } else {
                    zj2Var.b(null);
                }
                break;
        }
    }
}
