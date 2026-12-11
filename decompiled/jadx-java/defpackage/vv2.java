package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class vv2 extends f62 {
    public final uv2 e;
    public final sv2 f;
    public final x00 g;
    public volatile long h;
    public long i;
    public boolean j;

    public vv2(Context context, lo0 lo0Var, ap2 ap2Var, tw0 tw0Var, List list, ru2 ru2Var, oo ooVar, wk1 wk1Var, os0 os0Var, j8 j8Var, gj gjVar, long j, boolean z, p21 p21Var, int i, LogSessionId logSessionId) throws vg0 {
        mp mpVar;
        super(lo0Var, wk1Var);
        boolean z2 = i < 1;
        this.h = -9223372036854775807L;
        this.i = -9223372036854775807L;
        mp mpVar2 = lo0Var.D;
        mpVar2.getClass();
        if (Objects.equals(lo0Var.n, "image/jpeg_r") && mpVar2.c == 2) {
            mpVar = new mp(6, 1, 7, null, -1, -1);
        } else {
            int i2 = mpVar2.c;
            mpVar = (i2 == 2 || i2 == 10) ? mp.h : mpVar2;
        }
        ko0 ko0VarA = lo0Var.a();
        ko0VarA.C = mpVar;
        sv2 sv2Var = new sv2(ooVar, new lo0(ko0VarA), p21Var, wk1Var.b.a(2), ap2Var, j8Var, logSessionId);
        this.f = sv2Var;
        this.g = new x00(0);
        if (sv2Var.h == 2 && mp.h(mpVar2)) {
            mpVar = mp.h;
        }
        try {
            uv2 uv2Var = new uv2(this, context, z ? new ik1(ru2Var) : new uc2(ru2Var), mpVar, gjVar, tw0Var, list, os0Var, j, i, z2);
            this.e = uv2Var;
            uv2Var.a.a();
        } catch (ku2 e) {
            throw new vg0("Video frame processing error", e, 5001, 0);
        }
    }

    @Override // defpackage.f62
    public final vv0 j(bb0 bb0Var, lo0 lo0Var, int i) throws vg0 {
        try {
            uv2 uv2Var = this.e;
            dv2 dv2Var = uv2Var.a;
            dv2Var.i(i);
            return new tv2(dv2Var, i, uv2Var.e);
        } catch (ku2 e) {
            throw new vg0("Video frame processing error", e, 5001, 0);
        }
    }

    @Override // defpackage.f62
    public final x00 k() {
        x00 x00Var = this.g;
        sv2 sv2Var = this.f;
        MediaCodec.BufferInfo bufferInfo = null;
        x00Var.A = sv2Var.k != null ? sv2Var.k.d() : null;
        if (this.g.A == null) {
            return null;
        }
        sv2 sv2Var2 = this.f;
        if (sv2Var2.k != null) {
            w10 w10Var = sv2Var2.k;
            if (w10Var.g(false)) {
                bufferInfo = w10Var.a;
            }
        }
        bufferInfo.getClass();
        if (bufferInfo.presentationTimeUs == 0 && this.e.a.n() == this.j && this.h != -9223372036854775807L && bufferInfo.size > 0) {
            bufferInfo.presentationTimeUs = this.h;
        }
        x00 x00Var2 = this.g;
        long j = bufferInfo.presentationTimeUs;
        x00Var2.C = j;
        x00Var2.x = bufferInfo.flags;
        this.i = j;
        return x00Var2;
    }

    @Override // defpackage.f62
    public final lo0 l() throws vg0 {
        sv2 sv2Var = this.f;
        if (sv2Var.k == null) {
            return null;
        }
        w10 w10Var = sv2Var.k;
        w10Var.g(false);
        lo0 lo0Var = w10Var.j;
        if (lo0Var == null || sv2Var.l == 0) {
            return lo0Var;
        }
        ko0 ko0VarA = lo0Var.a();
        ko0VarA.y = sv2Var.l;
        return new lo0(ko0VarA);
    }

    @Override // defpackage.f62
    public final boolean m() {
        boolean z;
        sv2 sv2Var = this.f;
        if (sv2Var.k == null || !sv2Var.k.e()) {
            uv2 uv2Var = this.e;
            if (uv2Var.d) {
                z = false;
            } else {
                boolean z2 = uv2Var.i.h != -9223372036854775807L;
                synchronized (uv2Var.b) {
                    z = uv2Var.g == 0 && z2;
                }
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.f62
    public final void o() {
        this.e.a.release();
        sv2 sv2Var = this.f;
        if (sv2Var.k != null) {
            sv2Var.k.i();
        }
        sv2Var.m = true;
    }

    @Override // defpackage.f62
    public final void p() throws vg0 {
        if (this.i == 0) {
            this.j = true;
        }
        sv2 sv2Var = this.f;
        if (sv2Var.k != null) {
            sv2Var.k.j();
        }
        uv2 uv2Var = this.e;
        if (uv2Var.d) {
            return;
        }
        synchronized (uv2Var.b) {
            a41.s(uv2Var.g > 0);
            uv2Var.g--;
        }
        uv2Var.d();
    }
}
