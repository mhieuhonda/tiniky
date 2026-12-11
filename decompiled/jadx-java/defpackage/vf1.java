package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vf1 implements bt {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ s90 w;
    public final /* synthetic */ t91 x;
    public final /* synthetic */ bf1 y;
    public final /* synthetic */ IOException z;

    public /* synthetic */ vf1(s90 s90Var, t91 t91Var, bf1 bf1Var, IOException iOException, boolean z) {
        this.w = s90Var;
        this.x = t91Var;
        this.y = bf1Var;
        this.z = iOException;
        this.A = z;
    }

    @Override // defpackage.bt
    public final void accept(Object obj) {
        xf1 xf1Var = (xf1) obj;
        s90 s90Var = this.w;
        xf1Var.s(s90Var.a, s90Var.b, this.x, this.y, this.z, this.A);
    }
}
