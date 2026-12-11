package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k50 implements u50, ko2 {
    public final /* synthetic */ r50 w;

    public /* synthetic */ k50(r50 r50Var) {
        this.w = r50Var;
    }

    @Override // defpackage.ko2
    public x50 a(Context context) {
        x50 x50Var = new x50(context);
        x50Var.k(this.w);
        return x50Var;
    }

    @Override // defpackage.u50
    public p02 c(int i, ao2 ao2Var, int[] iArr) {
        n21 n21VarS = p21.s();
        for (int i2 = 0; i2 < ao2Var.a; i2++) {
            n21VarS.b(new o50(i, ao2Var, i2, this.w, iArr[i2]));
        }
        return n21VarS.g();
    }
}
