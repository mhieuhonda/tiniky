package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class y50 extends d71 implements lq0 {
    public final /* synthetic */ int x = 0;
    public final /* synthetic */ int y;
    public final /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y50(gd0 gd0Var, int i) {
        super(0);
        this.z = gd0Var;
        this.y = i;
    }

    @Override // defpackage.lq0
    public final Object a() {
        int i = this.x;
        int i2 = this.y;
        Object obj = this.z;
        switch (i) {
            case 0:
                return Boolean.valueOf(i2 < ((List) obj).size() - 1);
            default:
                gd0 gd0Var = (gd0) obj;
                gd0Var.y.releaseOutputBuffer(i2, false);
                int iN = gd0Var.n() - 1;
                ed0 ed0Var = gd0Var.D;
                q61 q61Var = gd0.I[1];
                Integer numValueOf = Integer.valueOf(iN);
                ed0Var.getClass();
                q61Var.getClass();
                Integer num = (Integer) ed0Var.x;
                ed0Var.x = numValueOf;
                ed0Var.n(q61Var, num, numValueOf);
                return hr2.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y50(int i, List list) {
        super(0);
        this.y = i;
        this.z = list;
    }
}
