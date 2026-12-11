package defpackage;

import androidx.media3.exoplayer.ExoPlayer;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class yk2 extends vf0 {
    public final boolean C;

    public yk2(ExoPlayer exoPlayer, ly1 ly1Var, boolean z) {
        super(exoPlayer, ly1Var);
        this.C = z;
    }

    @Override // defpackage.vf0
    public final void i() {
        ig0 ig0Var = (ig0) this.A;
        ig0Var.P();
        cw2 cw2Var = ig0Var.h0;
        int iMax = cw2Var.a;
        int i = cw2Var.b;
        int iB = 1;
        if (iMax != 0 && i != 0) {
            float f = cw2Var.c;
            if (f > 0.0f && f != 1.0f) {
                iMax = Math.max(1, Math.round(iMax * f));
            }
            if (!this.C) {
                ig0Var.P();
                lo0 lo0Var = ig0Var.V;
                Objects.requireNonNull(lo0Var);
                try {
                    iB = ae0.b(lo0Var.z);
                } catch (IllegalArgumentException unused) {
                }
            }
        }
        long jN = ig0Var.n();
        int iH = ae0.h(iB);
        jk1 jk1Var = (jk1) this.B.x;
        ((ArrayList) jk1Var.y).add(new s31(jN, iMax, i, iH));
        jk1Var.g0();
    }
}
