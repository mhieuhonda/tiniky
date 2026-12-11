package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class r00 extends oy1 implements hz1 {
    public static final /* synthetic */ q61[] H;
    public static final to I;
    public final r00 A;
    public final MediaCodec B;
    public final oj2 C;
    public final MediaCodec.BufferInfo D;
    public final j8 E;
    public final q00 F;
    public final q00 G;
    public final MediaFormat y;
    public final rn0 z;

    static {
        ok1 ok1Var = new ok1(r00.class, "dequeuedInputs", "getDequeuedInputs()I");
        g02.a.getClass();
        H = new q61[]{ok1Var, new ok1(r00.class, "dequeuedOutputs", "getDequeuedOutputs()I")};
        I = new to(new AtomicInteger(0), new AtomicInteger(0));
    }

    public r00(MediaFormat mediaFormat) throws IOException {
        super(0);
        this.y = mediaFormat;
        StringBuilder sb = new StringBuilder("Decoder(");
        po2 po2VarL = of1.l(mediaFormat);
        if (po2VarL == null) {
            gj.g(y41.N(mediaFormat.getString("mime"), "Unexpected mime type: "));
            throw null;
        }
        sb.append(po2VarL);
        sb.append(',');
        po2 po2VarL2 = of1.l(mediaFormat);
        if (po2VarL2 == null) {
            gj.g(y41.N(mediaFormat.getString("mime"), "Unexpected mime type: "));
            throw null;
        }
        sb.append(((AtomicInteger) I.e(po2VarL2)).getAndIncrement());
        sb.append(')');
        this.z = new rn0(sb.toString(), 1);
        this.A = this;
        String string = mediaFormat.getString("mime");
        string.getClass();
        MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string);
        mediaCodecCreateDecoderByType.getClass();
        this.B = mediaCodecCreateDecoderByType;
        this.C = new oj2(new v9(1, this));
        this.D = new MediaCodec.BufferInfo();
        this.E = new j8(1);
        this.F = new q00(this);
        this.G = new q00(this);
    }

    @Override // defpackage.hz1
    public final vp1 a() {
        int iDequeueInputBuffer = this.B.dequeueInputBuffer(0L);
        if (iDequeueInputBuffer < 0) {
            this.z.a("buffer() failed. dequeuedInputs=" + l() + " dequeuedOutputs=" + m());
            return null;
        }
        int iL = l() + 1;
        q61 q61Var = H[0];
        Integer numValueOf = Integer.valueOf(iL);
        q00 q00Var = this.F;
        q00Var.getClass();
        q61Var.getClass();
        q00Var.x = numValueOf;
        return new vp1(((sd1) this.C.a()).a.getInputBuffer(iDequeueInputBuffer), Integer.valueOf(iDequeueInputBuffer));
    }

    @Override // defpackage.xf, defpackage.zg2
    public final void c(gm gmVar) {
        t00 t00Var = (t00) gmVar;
        t00Var.getClass();
        this.x = t00Var;
        this.z.a("initialize()");
        MediaFormat mediaFormat = this.y;
        Surface surfaceE = t00Var.e(mediaFormat);
        MediaCodec mediaCodec = this.B;
        mediaCodec.configure(mediaFormat, surfaceE, (MediaCrypto) null, 0);
        mediaCodec.start();
    }

    @Override // defpackage.xf, defpackage.zg2
    public final gm getChannel() {
        return this.A;
    }

    @Override // defpackage.oy1
    public final a41 i() {
        char c;
        boolean z;
        qg2 qg2Var;
        Long lValueOf;
        Long l;
        a41 ng2Var;
        pg2 pg2Var = pg2.j;
        qg2 qg2Var2 = qg2.j;
        MediaCodec mediaCodec = this.B;
        MediaCodec.BufferInfo bufferInfo = this.D;
        int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
        oj2 oj2Var = this.C;
        rn0 rn0Var = this.z;
        if (iDequeueOutputBuffer == -3) {
            rn0Var.a("drain(): got INFO_OUTPUT_BUFFERS_CHANGED, retrying.");
            ((sd1) oj2Var.a()).getClass();
            return pg2Var;
        }
        if (iDequeueOutputBuffer == -2) {
            rn0Var.a(y41.N(mediaCodec.getOutputFormat(), "drain(): got INFO_OUTPUT_FORMAT_CHANGED, handling format and retrying. format="));
            t00 t00Var = (t00) f();
            MediaFormat outputFormat = mediaCodec.getOutputFormat();
            outputFormat.getClass();
            t00Var.b(outputFormat);
            return pg2Var;
        }
        if (iDequeueOutputBuffer == -1) {
            rn0Var.a("drain(): got INFO_TRY_AGAIN_LATER, waiting.");
            return qg2Var2;
        }
        boolean z2 = (bufferInfo.flags & 4) != 0;
        if (z2) {
            l = 0L;
            z = z2;
            qg2Var = qg2Var2;
            c = 1;
        } else {
            long j = bufferInfo.presentationTimeUs;
            j8 j8Var = this.E;
            j8Var.getClass();
            ArrayList arrayList = (ArrayList) j8Var.x;
            if (((Long) j8Var.A) == null) {
                j8Var.A = Long.valueOf(j);
            }
            Long l2 = (Long) j8Var.z;
            l2.getClass();
            long jLongValue = l2.longValue();
            Long l3 = (Long) j8Var.A;
            l3.getClass();
            long jLongValue2 = (j - l3.longValue()) + jLongValue;
            int size = arrayList.size();
            int i = 0;
            c = 1;
            long jLongValue3 = 0;
            while (true) {
                if (i >= size) {
                    z = z2;
                    qg2Var = qg2Var2;
                    ob1 ob1Var = (ob1) j8Var.y;
                    if (ob1Var != null && ob1Var.w <= jLongValue2 && jLongValue2 <= ob1Var.x) {
                        if (!arrayList.isEmpty()) {
                            ob1 ob1Var2 = (ob1) j8Var.y;
                            ob1Var2.getClass();
                            jLongValue3 = (ob1Var2.w - ((ob1) gp.i0(arrayList)).x) + jLongValue3;
                        }
                        lValueOf = Long.valueOf(j - jLongValue3);
                        break;
                    }
                    y41.N(Long.valueOf(j), "OUTPUT: SKIPPING! outputTimeUs=");
                    lValueOf = null;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                ob1 ob1Var3 = (ob1) obj;
                z = z2;
                Object obj2 = ((LinkedHashMap) j8Var.w).get(ob1Var3);
                obj2.getClass();
                jLongValue3 = ((Number) obj2).longValue() + jLongValue3;
                qg2Var = qg2Var2;
                if (ob1Var3.w <= jLongValue2 && jLongValue2 <= ob1Var3.x) {
                    lValueOf = Long.valueOf(j - jLongValue3);
                    break;
                }
                z2 = z;
                qg2Var2 = qg2Var;
            }
            l = lValueOf;
        }
        if (l != null) {
            int iM = m() + 1;
            q61 q61Var = H[c];
            Integer numValueOf = Integer.valueOf(iM);
            q00 q00Var = this.G;
            q00Var.getClass();
            q61Var.getClass();
            q00Var.x = numValueOf;
            ByteBuffer outputBuffer = ((sd1) oj2Var.a()).a.getOutputBuffer(iDequeueOutputBuffer);
            outputBuffer.getClass();
            v00 v00Var = new v00(outputBuffer, l.longValue(), new p00(this, iDequeueOutputBuffer));
            ng2Var = z ? new ng2(v00Var) : new og2(v00Var);
        } else {
            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
            ng2Var = qg2Var;
        }
        rn0Var.c(y41.N(ng2Var, "drain(): returning "));
        return ng2Var;
    }

    @Override // defpackage.oy1
    public final void j(Object obj) {
        long j;
        iz1 iz1Var = (iz1) obj;
        int iL = l() - 1;
        q61 q61Var = H[0];
        Integer numValueOf = Integer.valueOf(iL);
        q00 q00Var = this.F;
        q00Var.getClass();
        q61Var.getClass();
        q00Var.x = numValueOf;
        ly lyVar = iz1Var.a;
        this.B.queueInputBuffer(iz1Var.b, lyVar.a.position(), lyVar.a.remaining(), lyVar.c, lyVar.b ? 1 : 0);
        long j2 = lyVar.c;
        boolean z = lyVar.d;
        j8 j8Var = this.E;
        ArrayList arrayList = (ArrayList) j8Var.x;
        if (((Long) j8Var.z) == null) {
            j8Var.z = Long.valueOf(j2);
        }
        if (z) {
            y41.N(Long.valueOf(j2), "INPUT: inputUs=");
            ob1 ob1Var = (ob1) j8Var.y;
            if (ob1Var == null) {
                j8Var.y = new ob1(j2, Long.MAX_VALUE);
                return;
            } else {
                ob1Var.getClass();
                j8Var.y = new ob1(ob1Var.w, j2);
                return;
            }
        }
        y41.N(Long.valueOf(j2), "INPUT: Got SKIPPING input! inputUs=");
        ob1 ob1Var2 = (ob1) j8Var.y;
        if (ob1Var2 != null && ob1Var2.x != Long.MAX_VALUE) {
            arrayList.add(ob1Var2);
            LinkedHashMap linkedHashMap = (LinkedHashMap) j8Var.w;
            ob1 ob1Var3 = (ob1) j8Var.y;
            ob1Var3.getClass();
            if (arrayList.size() >= 2) {
                ob1 ob1Var4 = (ob1) j8Var.y;
                ob1Var4.getClass();
                long j3 = ob1Var4.w;
                arrayList.getClass();
                j = j3 - ((ob1) arrayList.get(arrayList.size() - 2)).x;
            } else {
                j = 0;
            }
            linkedHashMap.put(ob1Var3, Long.valueOf(j));
        }
        j8Var.y = null;
    }

    @Override // defpackage.oy1
    public final void k(Object obj) {
        this.z.a("enqueueEos()!");
        int iL = l() - 1;
        q61 q61Var = H[0];
        Integer numValueOf = Integer.valueOf(iL);
        q00 q00Var = this.F;
        q00Var.getClass();
        q61Var.getClass();
        q00Var.x = numValueOf;
        this.B.queueInputBuffer(((iz1) obj).b, 0, 0, 0L, 4);
    }

    public final int l() {
        q61 q61Var = H[0];
        q00 q00Var = this.F;
        q00Var.getClass();
        q61Var.getClass();
        return ((Integer) q00Var.x).intValue();
    }

    public final int m() {
        q61 q61Var = H[1];
        q00 q00Var = this.G;
        q00Var.getClass();
        q61Var.getClass();
        return ((Integer) q00Var.x).intValue();
    }

    @Override // defpackage.xf, defpackage.zg2
    public final void release() {
        this.z.a("release(): releasing codec. dequeuedInputs=" + l() + " dequeuedOutputs=" + m());
        MediaCodec mediaCodec = this.B;
        mediaCodec.stop();
        mediaCodec.release();
    }
}
