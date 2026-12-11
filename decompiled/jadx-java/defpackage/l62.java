package defpackage;

import android.opengl.Matrix;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class l62 extends op1 {
    public final float[] k = xx.k();

    @Override // defpackage.op1
    public final float[] f(pd2 pd2Var, pp1 pp1Var) {
        float[] fArrF = super.f(pd2Var, pp1Var);
        float[] fArr = this.k;
        Matrix.invertM(fArr, 0, fArrF, 0);
        return fArr;
    }
}
