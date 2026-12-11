package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class sz extends d71 implements nq0 {
    public final /* synthetic */ int x;
    public final /* synthetic */ Object y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sz(int i, Object obj) {
        super(1);
        this.x = i;
        this.y = obj;
    }

    @Override // defpackage.nq0
    public final Object b(Object obj) {
        switch (this.x) {
            case 0:
                Throwable th = (Throwable) obj;
                vz vzVar = (vz) this.y;
                if (th != null) {
                    vzVar.D.y(new rj0(th));
                }
                if (vzVar.F.x != tw0.L) {
                    ((fj0) vzVar.F.a()).close();
                }
                break;
            default:
                double dDoubleValue = ((Number) obj).doubleValue();
                jk1 jk1Var = (jk1) this.y;
                ((Handler) jk1Var.x).post(new uo2(jk1Var, dDoubleValue));
                break;
        }
        return hr2.a;
    }
}
