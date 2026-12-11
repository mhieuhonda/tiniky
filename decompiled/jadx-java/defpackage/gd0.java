package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class gd0 extends oy1 implements gm {
    public static final /* synthetic */ q61[] I;
    public static final to J;
    public final boolean A;
    public final rn0 B;
    public final ed0 C;
    public final ed0 D;
    public final gd0 E;
    public final oj2 F;
    public final MediaCodec.BufferInfo G;
    public boolean H;
    public final MediaCodec y;
    public final Surface z;

    static {
        ok1 ok1Var = new ok1(gd0.class, "dequeuedInputs", "getDequeuedInputs()I");
        g02.a.getClass();
        I = new q61[]{ok1Var, new ok1(gd0.class, "dequeuedOutputs", "getDequeuedOutputs()I")};
        J = new to(new AtomicInteger(0), new AtomicInteger(0));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gd0(p6 p6Var, po2 po2Var) {
        super(0);
        p6Var.getClass();
        so soVar = (so) p6Var.e;
        MediaCodec mediaCodec = (MediaCodec) ((vp1) soVar.e(po2Var)).w;
        Surface surface = (Surface) ((vp1) soVar.e(po2Var)).x;
        boolean zBooleanValue = ((Boolean) ((to) p6Var.f).e(po2Var)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) ((to) p6Var.g).e(po2Var)).booleanValue();
        mediaCodec.getClass();
        this.y = mediaCodec;
        this.z = surface;
        this.A = zBooleanValue2;
        po2 po2Var2 = surface != null ? po2.x : po2.w;
        rn0 rn0Var = new rn0("Encoder(" + po2Var2 + ',' + ((AtomicInteger) J.e(po2Var2)).getAndIncrement() + ')', 1);
        this.B = rn0Var;
        this.C = new ed0(this, 0);
        this.D = new ed0(this, 1);
        this.E = this;
        this.F = new oj2(new v9(2, this));
        this.G = new MediaCodec.BufferInfo();
        rn0Var.a("Encoder: ownsStart=" + zBooleanValue + " ownsStop=" + zBooleanValue2);
        if (zBooleanValue) {
            mediaCodec.start();
        }
    }

    public static final void l(gd0 gd0Var) {
        gd0Var.B.c("dequeuedInputs=" + gd0Var.m() + " dequeuedOutputs=" + gd0Var.n());
    }

    @Override // defpackage.xf, defpackage.zg2
    public final gm getChannel() {
        return this.E;
    }

    @Override // defpackage.oy1
    public final a41 i() {
        pg2 pg2Var = pg2.j;
        long j = this.H ? 5000L : 0L;
        MediaCodec mediaCodec = this.y;
        MediaCodec.BufferInfo bufferInfo = this.G;
        int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
        oj2 oj2Var = this.F;
        if (iDequeueOutputBuffer == -3) {
            ((sd1) oj2Var.a()).getClass();
            return pg2Var;
        }
        rn0 rn0Var = this.B;
        if (iDequeueOutputBuffer == -2) {
            rn0Var.a(y41.N(mediaCodec.getOutputFormat(), "INFO_OUTPUT_FORMAT_CHANGED! format="));
            e03 e03Var = (e03) f();
            MediaFormat outputFormat = mediaCodec.getOutputFormat();
            outputFormat.getClass();
            e03Var.f(outputFormat);
            return pg2Var;
        }
        if (iDequeueOutputBuffer == -1) {
            if (!this.H) {
                rn0Var.a("Can't dequeue output buffer: INFO_TRY_AGAIN_LATER");
                return qg2.j;
            }
            rn0Var.a("Sending fake Eos. dequeuedInputs=" + m() + " dequeuedOutputs=" + n());
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
            byteBufferAllocateDirect.getClass();
            return new ng2(new f03(byteBufferAllocateDirect, 0L, 0, i.B));
        }
        if ((bufferInfo.flags & 2) != 0) {
            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
            return pg2Var;
        }
        int iN = n() + 1;
        q61 q61Var = I[1];
        Integer numValueOf = Integer.valueOf(iN);
        ed0 ed0Var = this.D;
        ed0Var.getClass();
        q61Var.getClass();
        Integer num = (Integer) ed0Var.x;
        ed0Var.x = numValueOf;
        ed0Var.n(q61Var, num, numValueOf);
        int i = bufferInfo.flags;
        boolean z = (i & 4) != 0;
        ByteBuffer outputBuffer = ((sd1) oj2Var.a()).a.getOutputBuffer(iDequeueOutputBuffer);
        outputBuffer.getClass();
        long j2 = bufferInfo.presentationTimeUs;
        outputBuffer.clear();
        outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
        outputBuffer.position(bufferInfo.offset);
        f03 f03Var = new f03(outputBuffer, j2, i & (-5), new y50(this, iDequeueOutputBuffer));
        return z ? new ng2(f03Var) : new og2(f03Var);
    }

    @Override // defpackage.oy1
    public final void j(Object obj) {
        jd0 jd0Var = (jd0) obj;
        if (this.z != null) {
            return;
        }
        ByteBuffer byteBuffer = jd0Var.a;
        if (byteBuffer == null) {
            gj.h("Audio should always pass a buffer to Encoder.");
            return;
        }
        this.y.queueInputBuffer(jd0Var.b, byteBuffer.position(), byteBuffer.remaining(), jd0Var.c, 0);
        int iM = m() - 1;
        q61 q61Var = I[0];
        Integer numValueOf = Integer.valueOf(iM);
        ed0 ed0Var = this.C;
        ed0Var.getClass();
        q61Var.getClass();
        Integer num = (Integer) ed0Var.x;
        ed0Var.x = numValueOf;
        ed0Var.n(q61Var, num, numValueOf);
    }

    @Override // defpackage.oy1
    public final void k(Object obj) {
        jd0 jd0Var = (jd0) obj;
        Surface surface = this.z;
        boolean z = this.A;
        if (surface != null) {
            if (z) {
                this.y.signalEndOfInputStream();
                return;
            } else {
                this.H = true;
                return;
            }
        }
        if (!z) {
            this.H = true;
        }
        this.y.queueInputBuffer(jd0Var.b, 0, 0, 0L, !z ? 0 : 4);
        int iM = m() - 1;
        q61 q61Var = I[0];
        Integer numValueOf = Integer.valueOf(iM);
        ed0 ed0Var = this.C;
        ed0Var.getClass();
        q61Var.getClass();
        Integer num = (Integer) ed0Var.x;
        ed0Var.x = numValueOf;
        ed0Var.n(q61Var, num, numValueOf);
    }

    public final int m() {
        q61 q61Var = I[0];
        ed0 ed0Var = this.C;
        ed0Var.getClass();
        q61Var.getClass();
        return ((Integer) ed0Var.x).intValue();
    }

    public final int n() {
        q61 q61Var = I[1];
        ed0 ed0Var = this.D;
        ed0Var.getClass();
        q61Var.getClass();
        return ((Integer) ed0Var.x).intValue();
    }

    @Override // defpackage.xf, defpackage.zg2
    public final void release() {
        StringBuilder sb = new StringBuilder("release(): ownsStop=");
        boolean z = this.A;
        sb.append(z);
        sb.append(" dequeuedInputs=");
        sb.append(m());
        sb.append(" dequeuedOutputs=");
        sb.append(n());
        this.B.a(sb.toString());
        if (z) {
            this.y.stop();
        }
    }
}
