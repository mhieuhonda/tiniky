package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Log;
import android.util.Range;
import android.view.Surface;
import java.io.IOException;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Objects;
import org.webrtc.EglBase;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class cx0 implements AutoCloseable, SurfaceTexture.OnFrameAvailableListener {
    public final int A;
    public final int B;
    public final int C;
    public final int D;
    public final int E;
    public final int F;
    public final int G;
    public final boolean H;
    public int I;
    public boolean J;
    public final Rect K;
    public final Rect L;
    public ByteBuffer M;
    public final bx0 Q;
    public SurfaceTexture R;
    public final Surface S;
    public l92 T;
    public pb0 U;
    public final int V;
    public MediaCodec w;
    public final bn x;
    public final Handler y;
    public final int z;
    public final ArrayList N = new ArrayList();
    public final ArrayList O = new ArrayList();
    public final ArrayList P = new ArrayList();
    public final float[] W = new float[16];

    public cx0(int i, int i2, int i3, Handler handler, bn bnVar) throws IOException {
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        boolean z;
        int i4;
        int i5;
        int i6;
        int iGlCreateProgram;
        int iC;
        if (i < 0 || i2 < 0 || i3 < 0 || i3 > 100) {
            gj.h("invalid encoder inputs");
            throw null;
        }
        int i7 = 512;
        boolean z2 = i > 512 || i2 > 512;
        try {
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("image/vnd.android.heic");
            this.w = mediaCodecCreateEncoderByType;
            capabilitiesForType = mediaCodecCreateEncoderByType.getCodecInfo().getCapabilitiesForType("image/vnd.android.heic");
            if (!capabilitiesForType.getVideoCapabilities().isSizeSupported(i, i2)) {
                this.w.release();
                this.w = null;
                throw new Exception();
            }
            z = true;
        } catch (Exception unused) {
            MediaCodec mediaCodecCreateEncoderByType2 = MediaCodec.createEncoderByType("video/hevc");
            this.w = mediaCodecCreateEncoderByType2;
            capabilitiesForType = mediaCodecCreateEncoderByType2.getCodecInfo().getCapabilitiesForType("video/hevc");
            z2 |= !capabilitiesForType.getVideoCapabilities().isSizeSupported(i, i2);
            z = false;
        }
        this.z = 2;
        this.x = bnVar;
        Looper looper = handler.getLooper();
        if (looper == null) {
            HandlerThread handlerThread = new HandlerThread("HeifEncoderThread", -2);
            handlerThread.start();
            looper = handlerThread.getLooper();
        }
        Handler handler2 = new Handler(looper);
        this.y = handler2;
        this.A = i;
        this.B = i2;
        this.H = z2;
        if (z2) {
            i5 = (i + 511) / 512;
            i6 = (i2 + 511) / 512;
            i4 = 512;
        } else {
            i7 = i;
            i4 = i2;
            i5 = 1;
            i6 = 1;
        }
        MediaFormat mediaFormatCreateVideoFormat = z ? MediaFormat.createVideoFormat("image/vnd.android.heic", i, i2) : MediaFormat.createVideoFormat("video/hevc", i7, i4);
        if (z2) {
            mediaFormatCreateVideoFormat.setInteger("tile-width", i7);
            mediaFormatCreateVideoFormat.setInteger("tile-height", i4);
            mediaFormatCreateVideoFormat.setInteger("grid-cols", i5);
            mediaFormatCreateVideoFormat.setInteger("grid-rows", i6);
        }
        if (z) {
            this.C = i;
            this.D = i2;
            this.E = 1;
            this.F = 1;
        } else {
            this.C = i7;
            this.D = i4;
            this.E = i6;
            this.F = i5;
        }
        int i8 = this.E * this.F;
        this.G = i8;
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 0);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", i8);
        mediaFormatCreateVideoFormat.setInteger("capture-rate", i8 * 30);
        MediaCodecInfo.EncoderCapabilities encoderCapabilities = capabilitiesForType.getEncoderCapabilities();
        if (encoderCapabilities.isBitrateModeSupported(0)) {
            Log.d("HeifEncoder", "Setting bitrate mode to constant quality");
            Range qualityRange = encoderCapabilities.getQualityRange();
            Log.d("HeifEncoder", "Quality range: " + qualityRange);
            mediaFormatCreateVideoFormat.setInteger("bitrate-mode", 0);
            mediaFormatCreateVideoFormat.setInteger("quality", (int) ((((double) ((((Integer) qualityRange.getUpper()).intValue() - ((Integer) qualityRange.getLower()).intValue()) * i3)) / 100.0d) + ((double) ((Integer) qualityRange.getLower()).intValue())));
        } else {
            if (encoderCapabilities.isBitrateModeSupported(2)) {
                Log.d("HeifEncoder", "Setting bitrate mode to constant bitrate");
                mediaFormatCreateVideoFormat.setInteger("bitrate-mode", 2);
            } else {
                Log.d("HeifEncoder", "Setting bitrate mode to variable bitrate");
                mediaFormatCreateVideoFormat.setInteger("bitrate-mode", 1);
            }
            mediaFormatCreateVideoFormat.setInteger("bitrate", (int) (((((((double) (i * i2)) * 1.5d) * 8.0d) * 0.25d) * ((double) i3)) / 100.0d));
        }
        this.w.setCallback(new ax0(this), handler2);
        this.w.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
        Surface surfaceCreateInputSurface = this.w.createInputSurface();
        this.S = surfaceCreateInputSurface;
        this.Q = new bx0(this, true);
        l92 l92Var = new l92(14, false);
        l92Var.x = EGL14.EGL_NO_DISPLAY;
        l92Var.y = EGL14.EGL_NO_CONTEXT;
        l92Var.z = EGL14.EGL_NO_SURFACE;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        surfaceCreateInputSurface.getClass();
        l92Var.A = surfaceCreateInputSurface;
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        l92Var.x = eGLDisplayEglGetDisplay;
        if (Objects.equals(eGLDisplayEglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
            af0.g("unable to get EGL14 display");
            throw null;
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize((EGLDisplay) l92Var.x, iArr, 0, iArr, 1)) {
            l92Var.x = null;
            af0.g("unable to initialize EGL14");
            throw null;
        }
        if (!EGL14.eglChooseConfig((EGLDisplay) l92Var.x, new int[]{12324, 8, 12323, 8, 12322, 8, 12352, 4, EglBase.EGL_RECORDABLE_ANDROID, 1, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            af0.g("unable to find RGB888+recordable ES2 EGL config");
            throw null;
        }
        l92Var.y = EGL14.eglCreateContext((EGLDisplay) l92Var.x, eGLConfigArr[0], EGL14.EGL_NO_CONTEXT, new int[]{12440, 2, 12344}, 0);
        l92.x("eglCreateContext");
        if (((EGLContext) l92Var.y) == null) {
            af0.g("null context");
            throw null;
        }
        l92Var.z = EGL14.eglCreateWindowSurface((EGLDisplay) l92Var.x, eGLConfigArr[0], (Surface) l92Var.A, new int[]{12344}, 0);
        l92.x("eglCreateWindowSurface");
        EGLSurface eGLSurface = (EGLSurface) l92Var.z;
        if (eGLSurface == null) {
            af0.g("surface was null");
            throw null;
        }
        EGL14.eglQuerySurface((EGLDisplay) l92Var.x, eGLSurface, 12375, new int[1], 0);
        EGL14.eglQuerySurface((EGLDisplay) l92Var.x, (EGLSurface) l92Var.z, 12374, new int[1], 0);
        this.T = l92Var;
        l92Var.S();
        xk2 xk2Var = new xk2();
        xk2Var.f = 3553;
        int iC2 = xk2.c(35633, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n");
        if (iC2 == 0 || (iC = xk2.c(35632, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n")) == 0) {
            iGlCreateProgram = 0;
        } else {
            iGlCreateProgram = GLES20.glCreateProgram();
            xk2.a("glCreateProgram");
            if (iGlCreateProgram == 0) {
                Log.e("Texture2dProgram", "Could not create program");
            }
            GLES20.glAttachShader(iGlCreateProgram, iC2);
            xk2.a("glAttachShader");
            GLES20.glAttachShader(iGlCreateProgram, iC);
            xk2.a("glAttachShader");
            GLES20.glLinkProgram(iGlCreateProgram);
            int[] iArr2 = new int[1];
            GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
            if (iArr2[0] != 1) {
                Log.e("Texture2dProgram", "Could not link program: ");
                Log.e("Texture2dProgram", GLES20.glGetProgramInfoLog(iGlCreateProgram));
                GLES20.glDeleteProgram(iGlCreateProgram);
                iGlCreateProgram = 0;
            }
        }
        xk2Var.a = iGlCreateProgram;
        if (iGlCreateProgram == 0) {
            af0.g("Unable to create program");
            throw null;
        }
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(iGlCreateProgram, "aPosition");
        xk2Var.d = iGlGetAttribLocation;
        xk2.b(iGlGetAttribLocation, "aPosition");
        int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(xk2Var.a, "aTextureCoord");
        xk2Var.e = iGlGetAttribLocation2;
        xk2.b(iGlGetAttribLocation2, "aTextureCoord");
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(xk2Var.a, "uMVPMatrix");
        xk2Var.b = iGlGetUniformLocation;
        xk2.b(iGlGetUniformLocation, "uMVPMatrix");
        int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(xk2Var.a, "uTexMatrix");
        xk2Var.c = iGlGetUniformLocation2;
        xk2.b(iGlGetUniformLocation2, "uTexMatrix");
        pb0 pb0Var = new pb0(xk2Var, i, i2);
        this.U = pb0Var;
        xk2 xk2Var2 = pb0Var.e;
        xk2Var2.getClass();
        int[] iArr3 = new int[1];
        GLES20.glGenTextures(1, iArr3, 0);
        xk2.a("glGenTextures");
        int i9 = iArr3[0];
        int i10 = xk2Var2.f;
        GLES20.glBindTexture(i10, i9);
        xk2.a("glBindTexture " + i9);
        GLES20.glTexParameterf(i10, 10241, 9728.0f);
        GLES20.glTexParameterf(i10, 10240, i10 != 3553 ? 9729.0f : 9728.0f);
        GLES20.glTexParameteri(i10, 10242, 33071);
        GLES20.glTexParameteri(i10, 10243, 33071);
        xk2.a("glTexParameter");
        this.V = i9;
        this.T.U();
        this.L = new Rect(0, 0, this.C, this.D);
        this.K = new Rect();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        int i;
        synchronized (this.N) {
            i = 1;
            this.J = true;
            this.N.notifyAll();
        }
        this.y.postAtFrontOfQueue(new zw0(this, i));
    }

    public final void g(Bitmap bitmap) {
        if (this.z != 2) {
            gj.i("addBitmap is only allowed in bitmap input mode");
            return;
        }
        if (this.Q.b(k(this.I) * 1000, k((this.I + this.G) - 1))) {
            synchronized (this) {
                try {
                    l92 l92Var = this.T;
                    if (l92Var == null) {
                        return;
                    }
                    l92Var.S();
                    pb0 pb0Var = this.U;
                    int i = this.V;
                    int i2 = pb0Var.e.f;
                    GLES20.glBindTexture(i2, i);
                    GLUtils.texImage2D(i2, 0, bitmap, 0);
                    l();
                    this.T.U();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final long k(int i) {
        return ((((long) i) * 1000000) / ((long) this.G)) + 132;
    }

    public final void l() {
        int i = this.C;
        int i2 = this.D;
        GLES20.glViewport(0, 0, i, i2);
        for (int i3 = 0; i3 < this.E; i3++) {
            for (int i4 = 0; i4 < this.F; i4++) {
                int i5 = i4 * i;
                int i6 = i3 * i2;
                Rect rect = this.K;
                rect.set(i5, i6, i5 + i, i6 + i2);
                pb0 pb0Var = this.U;
                float[] fArr = xk2.h;
                float[] fArr2 = pb0Var.a;
                float f = rect.left;
                float f2 = pb0Var.c;
                float f3 = f / f2;
                fArr2[0] = f3;
                float f4 = rect.bottom;
                float f5 = pb0Var.d;
                float f6 = 1.0f - (f4 / f5);
                fArr2[1] = f6;
                float f7 = rect.right / f2;
                fArr2[2] = f7;
                fArr2[3] = f6;
                fArr2[4] = f3;
                float f8 = 1.0f - (rect.top / f5);
                fArr2[5] = f8;
                fArr2[6] = f7;
                fArr2[7] = f8;
                FloatBuffer floatBuffer = pb0Var.b;
                floatBuffer.put(fArr2);
                floatBuffer.position(0);
                xk2 xk2Var = pb0Var.e;
                float[] fArr3 = xk2.g;
                FloatBuffer floatBuffer2 = pb0.f;
                FloatBuffer floatBuffer3 = pb0Var.b;
                xk2Var.getClass();
                xk2.a("draw start");
                GLES20.glUseProgram(xk2Var.a);
                xk2.a("glUseProgram");
                GLES20.glActiveTexture(33984);
                int i7 = xk2Var.f;
                GLES20.glBindTexture(i7, this.V);
                GLES20.glUniformMatrix4fv(xk2Var.b, 1, false, fArr3, 0);
                xk2.a("glUniformMatrix4fv");
                GLES20.glUniformMatrix4fv(xk2Var.c, 1, false, fArr, 0);
                xk2.a("glUniformMatrix4fv");
                int i8 = xk2Var.d;
                GLES20.glEnableVertexAttribArray(i8);
                xk2.a("glEnableVertexAttribArray");
                GLES20.glVertexAttribPointer(xk2Var.d, 2, 5126, false, 8, (Buffer) floatBuffer2);
                xk2.a("glVertexAttribPointer");
                int i9 = xk2Var.e;
                GLES20.glEnableVertexAttribArray(i9);
                xk2.a("glEnableVertexAttribArray");
                GLES20.glVertexAttribPointer(xk2Var.e, 2, 5126, false, 8, (Buffer) floatBuffer3);
                xk2.a("glVertexAttribPointer");
                GLES20.glDrawArrays(5, 0, 4);
                xk2.a("glDrawArrays");
                GLES20.glDisableVertexAttribArray(i8);
                GLES20.glDisableVertexAttribArray(i9);
                GLES20.glBindTexture(i7, 0);
                GLES20.glUseProgram(0);
                l92 l92Var = this.T;
                int i10 = this.I;
                this.I = i10 + 1;
                EGLExt.eglPresentationTimeANDROID((EGLDisplay) l92Var.x, (EGLSurface) l92Var.z, k(i10) * 1000);
                l92 l92Var2 = this.T;
                EGL14.eglSwapBuffers((EGLDisplay) l92Var2.x, (EGLSurface) l92Var2.z);
            }
        }
    }

    public final void n() {
        int i;
        int i2;
        while (true) {
            if (!this.J && this.M == null) {
                synchronized (this.O) {
                    this.M = this.O.isEmpty() ? null : (ByteBuffer) this.O.remove(0);
                }
            }
            ByteBuffer byteBuffer = this.J ? null : this.M;
            if (byteBuffer == null || this.P.isEmpty()) {
                return;
            }
            int iIntValue = ((Integer) this.P.remove(0)).intValue();
            boolean z = this.I % this.G == 0 && byteBuffer.remaining() == 0;
            if (!z) {
                Image inputImage = this.w.getInputImage(iIntValue);
                int i3 = this.C;
                int i4 = this.I;
                int i5 = this.F;
                int i6 = (i4 % i5) * i3;
                int i7 = this.D;
                int i8 = ((i4 / i5) % this.E) * i7;
                this.K.set(i6, i8, i3 + i6, i7 + i8);
                int i9 = this.A;
                int i10 = this.B;
                Rect rect = this.K;
                Rect rect2 = this.L;
                if (rect.width() != rect2.width() || rect.height() != rect2.height()) {
                    gj.h("src and dst rect size are different!");
                    return;
                }
                if (i9 % 2 != 0 || i10 % 2 != 0 || rect.left % 2 != 0 || rect.top % 2 != 0 || rect.right % 2 != 0 || rect.bottom % 2 != 0 || rect2.left % 2 != 0 || rect2.top % 2 != 0 || rect2.right % 2 != 0 || rect2.bottom % 2 != 0) {
                    gj.h("src or dst are not aligned!");
                    return;
                }
                Image.Plane[] planes = inputImage.getPlanes();
                for (int i11 = 0; i11 < planes.length; i11++) {
                    ByteBuffer buffer = planes[i11].getBuffer();
                    int pixelStride = planes[i11].getPixelStride();
                    int iMin = Math.min(rect.width(), i9 - rect.left);
                    int iMin2 = Math.min(rect.height(), i10 - rect.top);
                    if (i11 > 0) {
                        i2 = ((i11 + 3) * (i9 * i10)) / 4;
                        i = 2;
                    } else {
                        i = 1;
                        i2 = 0;
                    }
                    int i12 = 0;
                    while (i12 < iMin2 / i) {
                        byteBuffer.position((rect.left / i) + ((((rect.top / i) + i12) * i9) / i) + i2);
                        buffer.position(((rect2.left * pixelStride) / i) + (planes[i11].getRowStride() * ((rect2.top / i) + i12)));
                        ByteBuffer byteBuffer2 = byteBuffer;
                        int i13 = 0;
                        while (true) {
                            int i14 = iMin / i;
                            if (i13 < i14) {
                                buffer.put(byteBuffer2.get());
                                if (pixelStride > 1 && i13 != i14 - 1) {
                                    buffer.position((buffer.position() + pixelStride) - 1);
                                }
                                i13++;
                            }
                        }
                        i12++;
                        byteBuffer = byteBuffer2;
                    }
                }
            }
            MediaCodec mediaCodec = this.w;
            int iCapacity = z ? 0 : mediaCodec.getInputBuffer(iIntValue).capacity();
            int i15 = this.I;
            this.I = i15 + 1;
            mediaCodec.queueInputBuffer(iIntValue, 0, iCapacity, k(i15), z ? 4 : 0);
            if (z || this.I % this.G == 0) {
                synchronized (this.N) {
                    this.J |= z;
                    this.N.add(this.M);
                    this.N.notifyAll();
                }
                this.M = null;
            }
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        synchronized (this) {
            try {
                l92 l92Var = this.T;
                if (l92Var == null) {
                    return;
                }
                l92Var.S();
                surfaceTexture.updateTexImage();
                surfaceTexture.getTransformMatrix(this.W);
                if (this.Q.b(surfaceTexture.getTimestamp(), k((this.I + this.G) - 1))) {
                    l();
                }
                surfaceTexture.releaseTexImage();
                this.T.U();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void u() {
        int i;
        ByteBuffer byteBuffer;
        int i2 = this.z;
        if (i2 == 2) {
            bx0 bx0Var = this.Q;
            synchronized (bx0Var) {
                try {
                    if (bx0Var.a) {
                        if (bx0Var.b < 0) {
                            bx0Var.b = 0L;
                        }
                    } else if (bx0Var.d < 0) {
                        bx0Var.d = 0L;
                    }
                    bx0Var.a();
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (i2 == 0) {
            synchronized (this.N) {
                while (!this.J && this.N.isEmpty()) {
                    try {
                        this.N.wait();
                    } catch (InterruptedException unused) {
                    }
                }
                i = 0;
                byteBuffer = this.J ? null : (ByteBuffer) this.N.remove(0);
            }
            if (byteBuffer == null) {
                return;
            }
            byteBuffer.clear();
            byteBuffer.flip();
            synchronized (this.O) {
                this.O.add(byteBuffer);
            }
            this.y.post(new zw0(this, i));
        }
    }

    public final void v() {
        MediaCodec mediaCodec = this.w;
        if (mediaCodec != null) {
            mediaCodec.stop();
            this.w.release();
            this.w = null;
        }
        synchronized (this.N) {
            this.J = true;
            this.N.notifyAll();
        }
        synchronized (this) {
            try {
                pb0 pb0Var = this.U;
                if (pb0Var != null) {
                    if (pb0Var.e != null) {
                        pb0Var.e = null;
                    }
                    this.U = null;
                }
                l92 l92Var = this.T;
                if (l92Var != null) {
                    l92Var.Y();
                    this.T = null;
                }
                SurfaceTexture surfaceTexture = this.R;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                    this.R = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
