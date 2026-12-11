package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.util.Log;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class ax0 extends MediaCodec.Callback {
    public boolean a;
    public final /* synthetic */ cx0 b;

    public ax0(cx0 cx0Var) {
        this.b = cx0Var;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        cx0 cx0Var = this.b;
        if (mediaCodec != cx0Var.w) {
            return;
        }
        Log.e("HeifEncoder", "onError: " + codecException);
        cx0Var.v();
        bn bnVar = cx0Var.x;
        if (codecException == null) {
            bnVar.e(null);
        } else {
            bnVar.e(codecException);
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        cx0 cx0Var = this.b;
        if (mediaCodec != cx0Var.w || cx0Var.J) {
            return;
        }
        cx0Var.P.add(Integer.valueOf(i));
        cx0Var.n();
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        if (mediaCodec != this.b.w || this.a) {
            return;
        }
        if (bufferInfo.size > 0 && (bufferInfo.flags & 2) == 0) {
            ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(i);
            outputBuffer.position(bufferInfo.offset);
            outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
            bx0 bx0Var = this.b.Q;
            if (bx0Var != null) {
                long j = bufferInfo.presentationTimeUs;
                synchronized (bx0Var) {
                    bx0Var.f = j;
                    bx0Var.a();
                }
            }
            bn bnVar = this.b.x;
            fx0 fx0Var = (fx0) bnVar.y;
            if (!bnVar.x) {
                if (fx0Var.E == null) {
                    bnVar.e(new IllegalStateException("Output buffer received before format info"));
                } else {
                    if (fx0Var.F < fx0Var.z * fx0Var.y) {
                        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                        bufferInfo2.set(outputBuffer.position(), outputBuffer.remaining(), 0L, 0);
                        fx0Var.B.writeSampleData(fx0Var.E[fx0Var.F / fx0Var.y], outputBuffer, bufferInfo2);
                    }
                    int i2 = fx0Var.F + 1;
                    fx0Var.F = i2;
                    if (i2 == fx0Var.z * fx0Var.y) {
                        bnVar.e(null);
                    }
                }
            }
        }
        this.a |= (bufferInfo.flags & 4) != 0;
        mediaCodec.releaseOutputBuffer(i, false);
        if (this.a) {
            cx0 cx0Var = this.b;
            cx0Var.v();
            cx0Var.x.e(null);
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        cx0 cx0Var = this.b;
        if (mediaCodec != cx0Var.w) {
            return;
        }
        if (!"image/vnd.android.heic".equals(mediaFormat.getString("mime"))) {
            mediaFormat.setString("mime", "image/vnd.android.heic");
            mediaFormat.setInteger("width", cx0Var.A);
            mediaFormat.setInteger("height", cx0Var.B);
            if (cx0Var.H) {
                mediaFormat.setInteger("tile-width", cx0Var.C);
                mediaFormat.setInteger("tile-height", cx0Var.D);
                mediaFormat.setInteger("grid-rows", cx0Var.E);
                mediaFormat.setInteger("grid-cols", cx0Var.F);
            }
        }
        bn bnVar = cx0Var.x;
        fx0 fx0Var = (fx0) bnVar.y;
        if (bnVar.x) {
            return;
        }
        if (fx0Var.E != null) {
            bnVar.e(new IllegalStateException("Output format changed after muxer started"));
            return;
        }
        try {
            fx0Var.y = mediaFormat.getInteger("grid-rows") * mediaFormat.getInteger("grid-cols");
        } catch (ClassCastException | NullPointerException unused) {
            fx0Var.y = 1;
        }
        fx0Var.E = new int[fx0Var.z];
        int i = 0;
        while (i < fx0Var.E.length) {
            mediaFormat.setInteger("is-default", i == 0 ? 1 : 0);
            fx0Var.E[i] = fx0Var.B.addTrack(mediaFormat);
            i++;
        }
        fx0Var.B.start();
        fx0Var.D.set(true);
        fx0Var.k();
    }
}
