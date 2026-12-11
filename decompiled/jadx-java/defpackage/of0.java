package defpackage;

import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import android.view.Surface;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class of0 extends nf0 {
    public final m7 a0;
    public final int b0;
    public final ArrayList c0;
    public final LogSessionId d0;
    public int e0;

    public of0(m7 m7Var, int i, sx sxVar, g8 g8Var, LogSessionId logSessionId) {
        super(2, sxVar, g8Var);
        this.a0 = m7Var;
        this.b0 = i;
        this.d0 = logSessionId;
        this.c0 = new ArrayList();
        this.e0 = -1;
    }

    @Override // defpackage.nf0
    public final boolean H() throws vg0 {
        if (this.Q.e()) {
            this.P.e();
            this.R = true;
            return false;
        }
        w10 w10Var = this.Q;
        MediaCodec.BufferInfo bufferInfo = w10Var.g(false) ? w10Var.a : null;
        if (bufferInfo != null) {
            long j = bufferInfo.presentationTimeUs;
            long j2 = j - this.O;
            if (j2 >= 0) {
                ArrayList arrayList = this.c0;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    if (((Long) arrayList.get(i)).longValue() == j) {
                        arrayList.remove(i);
                    }
                }
                if (this.P.d() != this.e0 && this.P.h(j2)) {
                    this.Q.k(j2, true);
                    return true;
                }
            }
            this.Q.j();
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.nf0
    public final void I(lo0 lo0Var) {
        boolean z;
        this.P.getClass();
        if (mp.h(lo0Var.D)) {
            z = this.b0 == 1;
        }
        Surface surfaceA = this.P.a();
        surfaceA.getClass();
        w10 w10VarC = this.a0.c(lo0Var, surfaceA, z, this.d0);
        this.Q = w10VarC;
        this.e0 = w10VarC.f;
    }

    @Override // defpackage.nf0
    public final void J(x00 x00Var) {
        long j = x00Var.C;
        if (j < this.H) {
            this.c0.add(Long.valueOf(j));
        }
    }

    @Override // defpackage.nf0
    public final lo0 L(lo0 lo0Var) {
        if (this.b0 != 3 || !mp.h(lo0Var.D)) {
            return lo0Var;
        }
        ko0 ko0VarA = lo0Var.a();
        ko0VarA.C = mp.h;
        return new lo0(ko0VarA);
    }

    @Override // defpackage.nf0
    public final lo0 M(lo0 lo0Var) {
        mp mpVar = lo0Var.D;
        if (mpVar == null || !mpVar.f()) {
            mpVar = mp.h;
        }
        if (this.b0 == 1 && mp.h(mpVar)) {
            mpVar = mp.h;
        }
        ko0 ko0VarA = lo0Var.a();
        ko0VarA.C = mpVar;
        return new lo0(ko0VarA);
    }

    @Override // defpackage.nf0
    public final boolean P(x00 x00Var) {
        if (!x00Var.d(4)) {
            x00Var.A.getClass();
            if (this.Q == null) {
                x00Var.C -= this.O;
            }
        }
        return false;
    }

    @Override // defpackage.vf
    public final long f(long j, long j2) {
        if (this.D == 1) {
            return 1000000L;
        }
        int i = this.e0;
        if (i == -1) {
            return 10000L;
        }
        return ((long) i) * 2000;
    }

    @Override // defpackage.vf
    public final String h() {
        return "ExoAssetLoaderVideoRenderer";
    }

    @Override // defpackage.nf0
    public final void K(lo0 lo0Var) {
    }
}
