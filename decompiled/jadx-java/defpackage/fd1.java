package defpackage;

import android.content.Context;
import android.graphics.Matrix;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface fd1 extends wt0 {
    @Override // defpackage.wt0
    default hu0 a(Context context, boolean z) {
        return u40.j(context, p21.w(this), p02.A, z);
    }

    default int b() {
        return 9729;
    }

    default pd2 d(int i, int i2) {
        return new pd2(i, i2);
    }

    Matrix e(long j);
}
