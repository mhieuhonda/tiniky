package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Pair;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class fx0 implements AutoCloseable {
    public MediaMuxer B;
    public cx0 C;
    public int[] E;
    public int F;
    public boolean G;
    public final int w;
    public final Handler x;
    public int y;
    public final int z;
    public final bn A = new bn(3, false);
    public final AtomicBoolean D = new AtomicBoolean(false);
    public final ArrayList H = new ArrayList();

    public fx0(String str, int i, int i2, int i3) {
        MediaFormat.createVideoFormat("image/vnd.android.heic", i, i2);
        this.y = 1;
        this.w = 2;
        this.z = 1;
        HandlerThread handlerThread = new HandlerThread("HeifEncoderThread", -2);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.x = handler;
        this.B = new MediaMuxer(str, 3);
        this.C = new cx0(i, i2, i3, handler, new bn(this));
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.x.postAtFrontOfQueue(new u3(6, this));
    }

    public final void g() {
        MediaMuxer mediaMuxer = this.B;
        if (mediaMuxer != null) {
            mediaMuxer.stop();
            this.B.release();
            this.B = null;
        }
        cx0 cx0Var = this.C;
        if (cx0Var != null) {
            cx0Var.close();
            synchronized (this) {
                this.C = null;
            }
        }
    }

    public final void k() {
        Pair pair;
        if (!this.D.get()) {
            return;
        }
        while (true) {
            synchronized (this.H) {
                try {
                    if (this.H.isEmpty()) {
                        return;
                    } else {
                        pair = (Pair) this.H.remove(0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            bufferInfo.set(((ByteBuffer) pair.second).position(), ((ByteBuffer) pair.second).remaining(), 0L, 16);
            this.B.writeSampleData(this.E[((Integer) pair.first).intValue()], (ByteBuffer) pair.second, bufferInfo);
        }
    }

    public final void l() {
        boolean z;
        if (!this.G) {
            gj.i("Already started");
            return;
        }
        synchronized (this) {
            try {
                cx0 cx0Var = this.C;
                if (cx0Var != null) {
                    cx0Var.u();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        bn bnVar = this.A;
        synchronized (bnVar) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jCurrentTimeMillis2 = 5000;
            while (true) {
                z = bnVar.x;
                if (z || jCurrentTimeMillis2 <= 0) {
                    break;
                }
                try {
                    bnVar.wait(jCurrentTimeMillis2);
                } catch (InterruptedException unused) {
                }
                jCurrentTimeMillis2 -= System.currentTimeMillis() - jCurrentTimeMillis;
            }
            if (!z) {
                bnVar.x = true;
                bnVar.y = new TimeoutException("timed out waiting for result");
            }
            Exception exc = (Exception) bnVar.y;
            if (exc != null) {
                throw exc;
            }
        }
        k();
        g();
    }
}
