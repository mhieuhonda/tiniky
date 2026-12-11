package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Trace;
import android.view.Surface;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import org.webrtc.EglBase;
import org.webrtc.PeerConnectionFactory;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w10 {
    public final MediaCodec.BufferInfo a;
    public final MediaFormat b;
    public final lo0 c;
    public final MediaCodec d;
    public final Surface e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final AtomicBoolean i;
    public lo0 j;
    public ByteBuffer k;
    public int l;
    public int m;
    public boolean n;
    public boolean o;

    /* JADX WARN: Code duplicated, block: B:10:0x003a  */
    /* JADX WARN: Code duplicated, block: B:12:0x0042  */
    /* JADX WARN: Code duplicated, block: B:13:0x0047  */
    /* JADX WARN: Code duplicated, block: B:15:0x004a  */
    /* JADX WARN: Code duplicated, block: B:16:0x004c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0061 A[Catch: Exception -> 0x007e, TryCatch #0 {Exception -> 0x007e, blocks: (B:19:0x0052, B:21:0x0061, B:23:0x0067, B:25:0x006f, B:29:0x0078, B:34:0x0084, B:35:0x0088), top: B:69:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067 A[Catch: Exception -> 0x007e, TryCatch #0 {Exception -> 0x007e, blocks: (B:19:0x0052, B:21:0x0061, B:23:0x0067, B:25:0x006f, B:29:0x0078, B:34:0x0084, B:35:0x0088), top: B:69:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x006f A[Catch: Exception -> 0x007e, TryCatch #0 {Exception -> 0x007e, blocks: (B:19:0x0052, B:21:0x0061, B:23:0x0067, B:25:0x006f, B:29:0x0078, B:34:0x0084, B:35:0x0088), top: B:69:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0074  */
    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    /* JADX WARN: Code duplicated, block: B:39:0x009e  */
    /* JADX WARN: Multi-variable type inference failed */
    public w10(Context context, lo0 lo0Var, MediaFormat mediaFormat, String str, boolean z, Surface surface) throws vg0 {
        int i;
        boolean z2;
        Object[] objArr;
        Surface surfaceCreateInputSurface;
        MediaCodec mediaCodecCreateByCodecName;
        MediaFormat inputFormat;
        int integer;
        int integer2;
        this.c = lo0Var;
        this.b = mediaFormat;
        this.g = z;
        String str2 = lo0Var.n;
        str2.getClass();
        boolean zM = mi1.m(str2);
        this.h = zM;
        this.a = new MediaCodec.BufferInfo();
        this.l = -1;
        this.m = -1;
        this.i = new AtomicBoolean();
        LinkedHashMap linkedHashMap = h00.a;
        try {
            try {
                synchronized (h00.class) {
                    synchronized (h00.class) {
                    }
                    i = Build.VERSION.SDK_INT;
                    z2 = false;
                    if (i < 31) {
                        objArr = false;
                    } else {
                        if (mediaFormat.containsKey("color-transfer-request")) {
                            integer2 = mediaFormat.getInteger("color-transfer-request");
                        } else {
                            integer2 = 0;
                        }
                        if (integer2 == 3) {
                            objArr = true;
                        } else {
                            objArr = false;
                        }
                    }
                    surfaceCreateInputSurface = null;
                    mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
                    Trace.beginSection("configureCodec");
                    mediaCodecCreateByCodecName.configure(mediaFormat, surface, (MediaCrypto) null, !z ? 1 : 0);
                    Trace.endSection();
                    if (objArr != false) {
                        inputFormat = mediaCodecCreateByCodecName.getInputFormat();
                        if (i >= 31) {
                            if (inputFormat.containsKey("color-transfer-request")) {
                                integer = inputFormat.getInteger("color-transfer-request");
                            } else {
                                integer = 0;
                            }
                            if (integer == 3) {
                                z2 = true;
                            }
                        }
                        a41.f("Tone-mapping requested but not supported by the decoder.", z2);
                    }
                    if (zM && !z) {
                        surfaceCreateInputSurface = mediaCodecCreateByCodecName.createInputSurface();
                    }
                    Trace.beginSection("startCodec");
                    mediaCodecCreateByCodecName.start();
                    Trace.endSection();
                    this.d = mediaCodecCreateByCodecName;
                    this.e = surfaceCreateInputSurface;
                    this.f = it2.M(context) ? 1 : 5;
                    return;
                }
                Trace.beginSection("configureCodec");
                mediaCodecCreateByCodecName.configure(mediaFormat, surface, (MediaCrypto) null, !z ? 1 : 0);
                Trace.endSection();
                if (objArr != false) {
                    inputFormat = mediaCodecCreateByCodecName.getInputFormat();
                    if (i >= 31) {
                        if (inputFormat.containsKey("color-transfer-request")) {
                            integer = inputFormat.getInteger("color-transfer-request");
                        } else {
                            integer = 0;
                        }
                        if (integer == 3) {
                            z2 = true;
                        }
                    }
                    a41.f("Tone-mapping requested but not supported by the decoder.", z2);
                }
                if (zM) {
                    surfaceCreateInputSurface = mediaCodecCreateByCodecName.createInputSurface();
                }
                Trace.beginSection("startCodec");
                mediaCodecCreateByCodecName.start();
                Trace.endSection();
                this.d = mediaCodecCreateByCodecName;
                this.e = surfaceCreateInputSurface;
                this.f = it2.M(context) ? 1 : 5;
                return;
            } catch (Exception e) {
                e = e;
                d11.s(e);
                if (surfaceCreateInputSurface != null) {
                    surfaceCreateInputSurface.release();
                }
                if (mediaCodecCreateByCodecName != null) {
                    mediaCodecCreateByCodecName.release();
                }
                throw vg0.c(e, ((e instanceof IOException) || (e instanceof MediaCodec.CodecException)) ? z ? 3001 : 4001 : e instanceof IllegalArgumentException ? z ? 3003 : 4003 : 1001, new jg(mediaFormat.toString(), str, this.h, z));
            }
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        } catch (Exception e2) {
            e = e2;
            mediaCodecCreateByCodecName = null;
        }
        i = Build.VERSION.SDK_INT;
        z2 = false;
        if (i < 31) {
            objArr = false;
        } else {
            if (mediaFormat.containsKey("color-transfer-request")) {
                integer2 = mediaFormat.getInteger("color-transfer-request");
            } else {
                integer2 = 0;
            }
            if (integer2 == 3) {
                objArr = true;
            } else {
                objArr = false;
            }
        }
        surfaceCreateInputSurface = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static lo0 a(MediaFormat mediaFormat, boolean z, oh1 oh1Var) {
        lo0 lo0Var;
        String string;
        int i;
        int i2;
        int integer;
        float f;
        byte[] bArr;
        ko0 ko0Var = new ko0();
        ko0Var.m = mi1.n(mediaFormat.getString("mime"));
        ko0Var.d = mediaFormat.getString("language");
        ko0Var.i = mediaFormat.containsKey("max-bitrate") ? mediaFormat.getInteger("max-bitrate") : -1;
        ko0Var.h = mediaFormat.containsKey("bitrate") ? mediaFormat.getInteger("bitrate") : -1;
        int i3 = 0;
        if (Objects.equals(mediaFormat.getString("mime"), "video/3gpp") && mediaFormat.containsKey("profile") && mediaFormat.containsKey("level")) {
            int integer2 = mediaFormat.getInteger("profile");
            int integer3 = mediaFormat.getInteger("level");
            byte[] bArr2 = qo.a;
            String str = it2.a;
            Locale locale = Locale.US;
            string = gv1.f(integer2, integer3, "s263.", ".");
            lo0Var = null;
        } else if (Objects.equals(mediaFormat.getString("mime"), "video/dolby-vision") && mediaFormat.containsKey("profile") && mediaFormat.containsKey("level")) {
            int integer4 = mediaFormat.getInteger("profile");
            byte[] bArr3 = qo.a;
            if (integer4 == 1) {
                lo0Var = null;
                i = 0;
            } else if (integer4 == 2) {
                lo0Var = null;
                i = 1;
            } else if (integer4 == 4) {
                lo0Var = null;
                i = 2;
            } else if (integer4 != 8) {
                lo0Var = null;
                if (integer4 == 16) {
                    i = 4;
                } else if (integer4 == 32) {
                    i = 5;
                } else if (integer4 == 64) {
                    i = 6;
                } else if (integer4 == 128) {
                    i = 7;
                } else if (integer4 == 256) {
                    i = 8;
                } else if (integer4 == 512) {
                    i = 9;
                } else {
                    if (integer4 != 1024) {
                        gj.h(gv1.g(integer4, "Unknown Dolby Vision profile: "));
                        return null;
                    }
                    i = 10;
                }
            } else {
                lo0Var = null;
                i = 3;
            }
            int integer5 = mediaFormat.getInteger("level");
            if (integer5 == 1) {
                i2 = 1;
            } else if (integer5 != 2) {
                switch (integer5) {
                    case 4:
                        i2 = 3;
                        break;
                    case 8:
                        i2 = 4;
                        break;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_LOOPBACK /* 16 */:
                        i2 = 5;
                        break;
                    case PeerConnectionFactory.Options.ADAPTER_TYPE_ANY /* 32 */:
                        i2 = 6;
                        break;
                    case EglBase.EGL_OPENGL_ES3_BIT /* 64 */:
                        i2 = 7;
                        break;
                    case 128:
                        i2 = 8;
                        break;
                    case 256:
                        i2 = 9;
                        break;
                    case 512:
                        i2 = 10;
                        break;
                    case 1024:
                        i2 = 11;
                        break;
                    case 2048:
                        i2 = 12;
                        break;
                    case 4096:
                        i2 = 13;
                        break;
                    default:
                        gj.h(gv1.g(integer5, "Unknown Dolby Vision level: "));
                        return lo0Var;
                }
            } else {
                i2 = 2;
            }
            if (i > 9) {
                Object[] objArr = {Integer.valueOf(i), Integer.valueOf(i2)};
                String str2 = it2.a;
                string = String.format(Locale.US, "dvh1.%02d.%02d", objArr);
            } else if (i > 8) {
                Object[] objArr2 = {Integer.valueOf(i), Integer.valueOf(i2)};
                String str3 = it2.a;
                string = String.format(Locale.US, "dvav.%02d.%02d", objArr2);
            } else {
                Object[] objArr3 = {Integer.valueOf(i), Integer.valueOf(i2)};
                String str4 = it2.a;
                string = String.format(Locale.US, "dvhe.%02d.%02d", objArr3);
            }
        } else {
            lo0Var = null;
            string = mediaFormat.containsKey("codecs-string") ? mediaFormat.getString("codecs-string") : null;
        }
        ko0Var.j = string;
        if (!mediaFormat.containsKey("frame-rate")) {
            f = -1.0f;
        } else if (Build.VERSION.SDK_INT < 29) {
            try {
                f = mediaFormat.getFloat("frame-rate");
            } catch (ClassCastException unused) {
                integer = mediaFormat.getInteger("frame-rate");
                f = integer;
            }
        } else if (mediaFormat.getValueTypeForKey("frame-rate") == 3) {
            f = mediaFormat.getFloat("frame-rate");
        } else {
            integer = mediaFormat.getInteger("frame-rate");
            f = integer;
        }
        ko0Var.x = f;
        ko0Var.t = mediaFormat.containsKey("width") ? mediaFormat.getInteger("width") : -1;
        ko0Var.u = mediaFormat.containsKey("height") ? mediaFormat.getInteger("height") : -1;
        ko0Var.z = (mediaFormat.containsKey("sar-width") && mediaFormat.containsKey("sar-height")) ? mediaFormat.getInteger("sar-width") / mediaFormat.getInteger("sar-height") : 1.0f;
        ko0Var.n = mediaFormat.containsKey("max-input-size") ? mediaFormat.getInteger("max-input-size") : -1;
        ko0Var.y = mediaFormat.containsKey("rotation-degrees") ? mediaFormat.getInteger("rotation-degrees") : 0;
        int integer6 = mediaFormat.containsKey("color-standard") ? mediaFormat.getInteger("color-standard") : -1;
        int integer7 = mediaFormat.containsKey("color-range") ? mediaFormat.getInteger("color-range") : -1;
        int integer8 = mediaFormat.containsKey("color-transfer") ? mediaFormat.getInteger("color-transfer") : -1;
        ByteBuffer byteBuffer = mediaFormat.getByteBuffer("hdr-static-info");
        if (byteBuffer != null) {
            byte[] bArr4 = new byte[byteBuffer.remaining()];
            byteBuffer.get(bArr4);
            bArr = bArr4;
        } else {
            bArr = lo0Var;
        }
        if (integer6 != 2 && integer6 != 1 && integer6 != 6 && integer6 != -1) {
            integer6 = -1;
        }
        if (integer7 != 2 && integer7 != 1 && integer7 != -1) {
            integer7 = -1;
        }
        if (integer8 != 1 && integer8 != 3 && integer8 != 2 && integer8 != 6 && integer8 != 7 && integer8 != -1) {
            integer8 = -1;
        }
        ko0Var.C = (integer6 == -1 && integer7 == -1 && integer8 == -1 && bArr == 0) ? lo0Var : new mp(integer6, integer7, integer8, bArr, -1, -1);
        ko0Var.F = mediaFormat.containsKey("sample-rate") ? mediaFormat.getInteger("sample-rate") : -1;
        ko0Var.E = mediaFormat.containsKey("channel-count") ? mediaFormat.getInteger("channel-count") : -1;
        ko0Var.G = mediaFormat.containsKey("pcm-encoding") ? mediaFormat.getInteger("pcm-encoding") : -1;
        nu0.d(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i4 = 0;
        while (true) {
            ByteBuffer byteBuffer2 = mediaFormat.getByteBuffer("csd-" + i3);
            if (byteBuffer2 == null) {
                ko0Var.p = p21.r(i4, objArrCopyOf);
                if (mediaFormat.containsKey("track-id")) {
                    ko0Var.a = Integer.toString(mediaFormat.getInteger("track-id"));
                }
                lo0 lo0Var2 = new lo0(ko0Var);
                ko0 ko0VarA = lo0Var2.a();
                ko0VarA.k = oh1Var;
                if (z && lo0Var2.H == -1 && Objects.equals(lo0Var2.n, "audio/raw")) {
                    ko0VarA.G = 2;
                }
                return new lo0(ko0VarA);
            }
            byte[] bArr5 = new byte[byteBuffer2.remaining()];
            byteBuffer2.get(bArr5);
            byteBuffer2.rewind();
            int i5 = i4 + 1;
            int iF = j21.f(objArrCopyOf.length, i5);
            if (iF > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
            }
            objArrCopyOf[i4] = bArr5;
            i3++;
            i4 = i5;
        }
    }

    public final vg0 b(RuntimeException runtimeException) {
        boolean z = this.g;
        return vg0.c(runtimeException, z ? 3002 : 4002, new jg(this.b.toString(), c(), this.h, z));
    }

    public final String c() {
        int i = Build.VERSION.SDK_INT;
        MediaCodec mediaCodec = this.d;
        return i >= 29 ? mediaCodec.getCanonicalName() : mediaCodec.getName();
    }

    public final ByteBuffer d() {
        if (!g(true)) {
            return null;
        }
        long j = this.a.presentationTimeUs;
        LinkedHashMap linkedHashMap = h00.a;
        synchronized (h00.class) {
            synchronized (h00.class) {
            }
            return this.k;
        }
        return this.k;
    }

    public final boolean e() {
        return this.o && this.m == -1;
    }

    public final boolean f(x00 x00Var) throws vg0 {
        MediaCodec mediaCodec = this.d;
        if (this.n) {
            return false;
        }
        if (this.l < 0) {
            try {
                int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(0L);
                this.l = iDequeueInputBuffer;
                if (iDequeueInputBuffer < 0) {
                    return false;
                }
                try {
                    x00Var.A = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                    x00Var.e();
                } catch (RuntimeException e) {
                    d11.s(e);
                    throw b(e);
                }
            } catch (RuntimeException e2) {
                d11.s(e2);
                throw b(e2);
            }
        }
        x00Var.A.getClass();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a4  */
    public final boolean g(boolean z) throws vg0 {
        boolean z2 = this.g;
        lo0 lo0Var = this.c;
        MediaCodec mediaCodec = this.d;
        MediaCodec.BufferInfo bufferInfo = this.a;
        if (this.m < 0) {
            if (!this.o) {
                try {
                    int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
                    this.m = iDequeueOutputBuffer;
                    if (iDequeueOutputBuffer >= 0) {
                        if ((bufferInfo.flags & 4) != 0) {
                            this.o = true;
                            LinkedHashMap linkedHashMap = h00.a;
                            synchronized (h00.class) {
                                synchronized (h00.class) {
                                }
                                if (bufferInfo.size == 0) {
                                    j();
                                    return false;
                                }
                                bufferInfo.flags &= -5;
                            }
                            if (bufferInfo.size == 0) {
                                j();
                                return false;
                            }
                            bufferInfo.flags &= -5;
                        }
                        if ((bufferInfo.flags & 2) != 0) {
                            j();
                            return false;
                        }
                        if (z) {
                            try {
                                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(this.m);
                                outputBuffer.getClass();
                                this.k = outputBuffer;
                                outputBuffer.position(bufferInfo.offset);
                                this.k.limit(bufferInfo.offset + bufferInfo.size);
                                return true;
                            } catch (RuntimeException e) {
                                d11.s(e);
                                throw b(e);
                            }
                        }
                    } else if (iDequeueOutputBuffer == -2) {
                        this.j = a(mediaCodec.getOutputFormat(), z2, lo0Var.l);
                        if (z2) {
                            if (Objects.equals(lo0Var.n, "audio/raw")) {
                                ko0 ko0VarA = this.j.a();
                                ko0VarA.E = lo0Var.F;
                                ko0VarA.G = lo0Var.H;
                                this.j = new lo0(ko0VarA);
                            }
                        } else if (this.h) {
                            this.i.set(true);
                        } else if (Objects.equals(c(), "c2.android.aac.encoder")) {
                            ko0 ko0VarA2 = this.j.a();
                            ko0VarA2.H = 1600;
                            this.j = new lo0(ko0VarA2);
                        }
                        long j = bufferInfo.presentationTimeUs;
                        LinkedHashMap linkedHashMap2 = h00.a;
                        synchronized (h00.class) {
                            synchronized (h00.class) {
                            }
                            return false;
                        }
                        return false;
                    }
                } catch (RuntimeException e2) {
                    d11.s(e2);
                    throw b(e2);
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067 A[Catch: all -> 0x0072, DONT_GENERATE, TRY_LEAVE, TryCatch #1 {, blocks: (B:35:0x0066, B:36:0x0067), top: B:49:0x0066 }] */
    public final void h(x00 x00Var) throws vg0 {
        int iPosition;
        int iRemaining;
        ByteBuffer byteBuffer;
        boolean z = true;
        a41.r("Input buffer can not be queued after the input stream has ended.", !this.n);
        ByteBuffer byteBuffer2 = x00Var.A;
        int i = 0;
        if (byteBuffer2 == null || !byteBuffer2.hasRemaining()) {
            iPosition = 0;
            iRemaining = 0;
        } else {
            iPosition = x00Var.A.position();
            iRemaining = x00Var.A.remaining();
        }
        long j = x00Var.C;
        int i2 = 4;
        try {
            if (x00Var.d(4)) {
                this.n = true;
                LinkedHashMap linkedHashMap = h00.a;
                synchronized (h00.class) {
                    synchronized (h00.class) {
                    }
                    if (this.g) {
                        byteBuffer = x00Var.A;
                        if (byteBuffer != null && byteBuffer.hasRemaining()) {
                            z = false;
                        }
                        a41.s(z);
                        j = 0;
                        iRemaining = 0;
                    }
                    this.d.queueInputBuffer(this.l, i, iRemaining, j, i2);
                    LinkedHashMap linkedHashMap2 = h00.a;
                    synchronized (h00.class) {
                        synchronized (h00.class) {
                        }
                        this.l = -1;
                        x00Var.A = null;
                        return;
                    }
                    this.l = -1;
                    x00Var.A = null;
                    return;
                }
                if (this.g) {
                    byteBuffer = x00Var.A;
                    if (byteBuffer != null) {
                        z = false;
                    }
                    a41.s(z);
                    j = 0;
                    iRemaining = 0;
                }
                this.d.queueInputBuffer(this.l, i, iRemaining, j, i2);
                LinkedHashMap linkedHashMap3 = h00.a;
                synchronized (h00.class) {
                    synchronized (h00.class) {
                        this.l = -1;
                        x00Var.A = null;
                        return;
                    }
                }
            }
            i2 = 0;
            this.d.queueInputBuffer(this.l, i, iRemaining, j, i2);
            LinkedHashMap linkedHashMap4 = h00.a;
            synchronized (h00.class) {
                synchronized (h00.class) {
                    this.l = -1;
                    x00Var.A = null;
                    return;
                }
            }
        } catch (RuntimeException e) {
            d11.s(e);
            throw b(e);
        }
        i = iPosition;
    }

    public final void i() {
        this.k = null;
        Surface surface = this.e;
        if (surface != null) {
            surface.release();
        }
        this.d.release();
    }

    public final void j() throws vg0 {
        MediaCodec.BufferInfo bufferInfo = this.a;
        bufferInfo.getClass();
        k(bufferInfo.presentationTimeUs, false);
    }

    public final void k(long j, boolean z) throws vg0 {
        this.k = null;
        MediaCodec mediaCodec = this.d;
        int i = this.m;
        try {
            if (z) {
                mediaCodec.releaseOutputBuffer(i, j * 1000);
                LinkedHashMap linkedHashMap = h00.a;
                synchronized (h00.class) {
                    try {
                        synchronized (h00.class) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                mediaCodec.releaseOutputBuffer(i, false);
            }
            this.m = -1;
        } catch (RuntimeException e) {
            d11.s(e);
            throw b(e);
        }
    }
}
