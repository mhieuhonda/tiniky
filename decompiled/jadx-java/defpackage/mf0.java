package defpackage;

import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mf0 extends nf0 {
    public final m7 a0;
    public final LogSessionId b0;
    public boolean c0;

    public mf0(m7 m7Var, sx sxVar, g8 g8Var, LogSessionId logSessionId) {
        super(1, sxVar, g8Var);
        this.a0 = m7Var;
        this.b0 = logSessionId;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006c  */
    @Override // defpackage.nf0
    public final boolean H() throws vg0 {
        x00 x00VarB = this.P.b();
        if (x00VarB != null) {
            if (this.c0) {
                if (this.P.f()) {
                    this.c0 = false;
                    return true;
                }
            } else {
                if (this.Q.e()) {
                    ByteBuffer byteBuffer = x00VarB.A;
                    byteBuffer.getClass();
                    byteBuffer.limit(0);
                    x00VarB.a(4);
                    this.R = this.P.f();
                    return false;
                }
                ByteBuffer byteBufferD = this.Q.d();
                if (byteBufferD != null) {
                    x00VarB.h(byteBufferD.limit());
                    x00VarB.A.put(byteBufferD).flip();
                    w10 w10Var = this.Q;
                    MediaCodec.BufferInfo bufferInfo = w10Var.g(false) ? w10Var.a : null;
                    bufferInfo.getClass();
                    x00VarB.C = bufferInfo.presentationTimeUs;
                    x00VarB.x = bufferInfo.flags;
                    this.Q.j();
                    this.c0 = true;
                    if (this.P.f()) {
                        this.c0 = false;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.nf0
    public final void I(lo0 lo0Var) {
        this.Q = this.a0.p(lo0Var, this.b0);
    }

    @Override // defpackage.nf0
    public final boolean P(x00 x00Var) {
        if (x00Var.d(4)) {
            return false;
        }
        long j = x00Var.C - this.O;
        x00Var.C = j;
        if (this.Q == null || j >= 0) {
            return false;
        }
        x00Var.e();
        return true;
    }

    @Override // defpackage.vf
    public final String h() {
        return "ExoAssetLoaderAudioRenderer";
    }
}
