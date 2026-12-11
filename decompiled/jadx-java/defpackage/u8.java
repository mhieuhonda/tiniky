package defpackage;

import android.app.Activity;
import android.content.Context;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import android.view.Window;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u8 implements pd1 {
    public final Object A;
    public Object B;
    public int w;
    public boolean x;
    public final Object y;
    public final Object z;

    public u8(String str, String str2) throws lu0 {
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.w = iGlCreateProgram;
        xx.f();
        b(str, iGlCreateProgram, 35633);
        b(str2, iGlCreateProgram, 35632);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        xx.g("Unable to link shader program: \n" + GLES20.glGetProgramInfoLog(iGlCreateProgram), iArr[0] == 1);
        GLES20.glUseProgram(iGlCreateProgram);
        this.A = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
        this.y = new yt0[iArr2[0]];
        for (int i = 0; i < iArr2[0]; i++) {
            int i2 = this.w;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i2, 35722, iArr3, 0);
            int i3 = iArr3[0];
            byte[] bArr = new byte[i3];
            GLES20.glGetActiveAttrib(i2, i, i3, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            for (int i4 = 0; i4 < i3; i4++) {
                if (bArr[i4] == 0) {
                    i3 = i4;
                    break;
                }
            }
            String str3 = new String(bArr, 0, i3);
            yt0 yt0Var = new yt0(str3, GLES20.glGetAttribLocation(i2, str3));
            ((yt0[]) this.y)[i] = yt0Var;
            ((HashMap) this.A).put(str3, yt0Var);
        }
        this.B = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.w, 35718, iArr4, 0);
        this.z = new zt0[iArr4[0]];
        for (int i5 = 0; i5 < iArr4[0]; i5++) {
            int i6 = this.w;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i6, 35719, iArr5, 0);
            int[] iArr6 = new int[1];
            int i7 = iArr5[0];
            byte[] bArr2 = new byte[i7];
            GLES20.glGetActiveUniform(i6, i5, i7, new int[1], 0, new int[1], 0, iArr6, 0, bArr2, 0);
            for (int i8 = 0; i8 < i7; i8++) {
                if (bArr2[i8] == 0) {
                    i7 = i8;
                    break;
                }
            }
            String str4 = new String(bArr2, 0, i7);
            zt0 zt0Var = new zt0(str4, GLES20.glGetUniformLocation(i6, str4), iArr6[0]);
            ((zt0[]) this.z)[i5] = zt0Var;
            ((HashMap) this.B).put(str4, zt0Var);
        }
        xx.f();
    }

    public static void a(u8 u8Var, MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        b21 b21Var;
        LoudnessCodecController loudnessCodecController;
        y8 y8Var = (y8) u8Var.z;
        MediaCodec mediaCodec = (MediaCodec) u8Var.y;
        HandlerThread handlerThread = y8Var.b;
        a41.s(y8Var.c == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        mediaCodec.setCallback(y8Var, handler);
        y8Var.c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        Trace.endSection();
        ((rd1) u8Var.A).start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (b21Var = (b21) u8Var.B) != null && ((loudnessCodecController = (LoudnessCodecController) b21Var.x) == null || loudnessCodecController.addMediaCodec(mediaCodec))) {
            a41.s(((HashSet) b21Var.z).add(mediaCodec));
        }
        u8Var.w = 1;
    }

    public static void b(String str, int i, int i2) throws lu0 {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        xx.g(GLES20.glGetShaderInfoLog(iGlCreateShader) + ", source: \n" + str, iArr[0] == 1);
        GLES20.glAttachShader(i, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        xx.f();
    }

    public static String f(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // defpackage.pd1
    public void D(int i) {
        ((MediaCodec) this.y).setVideoScalingMode(i);
    }

    @Override // defpackage.pd1
    public void H(Surface surface) {
        ((MediaCodec) this.y).setOutputSurface(surface);
    }

    @Override // defpackage.pd1
    public void N(b30 b30Var) {
        y8 y8Var = (y8) this.z;
        d6 d6Var = new d6(2, this, b30Var);
        synchronized (y8Var.a) {
            y8Var.b();
            d6Var.run();
        }
    }

    @Override // defpackage.pd1
    public void P(ArrayList arrayList) {
        ((MediaCodec) this.y).subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.pd1
    public void R(ie1 ie1Var, Handler handler) {
        ((MediaCodec) this.y).setOnFrameRenderedListener(new s8(this, ie1Var, 0), handler);
    }

    @Override // defpackage.pd1
    public void V(ArrayList arrayList) {
        ((MediaCodec) this.y).unsubscribeFromVendorParameters(arrayList);
    }

    @Override // defpackage.pd1
    public void c(int i, dw dwVar, long j, int i2) {
        ((rd1) this.A).c(i, dwVar, j, i2);
    }

    @Override // defpackage.pd1
    public void d(int i, int i2, long j, int i3) {
        ((rd1) this.A).d(i, i2, j, i3);
    }

    public void e() throws lu0 {
        for (yt0 yt0Var : (yt0[]) this.y) {
            FloatBuffer floatBuffer = yt0Var.b;
            a41.n(floatBuffer, "call setBuffer before bind");
            GLES20.glBindBuffer(34962, 0);
            GLES20.glVertexAttribPointer(yt0Var.a, yt0Var.c, 5126, false, 0, (Buffer) floatBuffer);
            GLES20.glEnableVertexAttribArray(yt0Var.a);
            xx.f();
        }
        for (zt0 zt0Var : (zt0[]) this.z) {
            boolean z = this.x;
            int[] iArr = zt0Var.d;
            float[] fArr = zt0Var.c;
            int i = zt0Var.a;
            int i2 = zt0Var.b;
            if (i2 == 5124) {
                GLES20.glUniform1iv(i, 1, iArr, 0);
                xx.f();
            } else if (i2 == 5126) {
                GLES20.glUniform1fv(i, 1, fArr, 0);
                xx.f();
            } else if (i2 != 35678 && i2 != 35815 && i2 != 36198) {
                switch (i2) {
                    case 35664:
                        GLES20.glUniform2fv(i, 1, fArr, 0);
                        xx.f();
                        break;
                    case 35665:
                        GLES20.glUniform3fv(i, 1, fArr, 0);
                        xx.f();
                        break;
                    case 35666:
                        GLES20.glUniform4fv(i, 1, fArr, 0);
                        xx.f();
                        break;
                    case 35667:
                        GLES20.glUniform2iv(i, 1, iArr, 0);
                        xx.f();
                        break;
                    case 35668:
                        GLES20.glUniform3iv(i, 1, iArr, 0);
                        xx.f();
                        break;
                    case 35669:
                        GLES20.glUniform4iv(i, 1, iArr, 0);
                        xx.f();
                        break;
                    default:
                        switch (i2) {
                            case 35675:
                                GLES20.glUniformMatrix3fv(i, 1, false, fArr, 0);
                                xx.f();
                                break;
                            case 35676:
                                GLES20.glUniformMatrix4fv(i, 1, false, fArr, 0);
                                xx.f();
                                break;
                            default:
                                gj.i(gv1.g(i2, "Unexpected uniform type: "));
                                return;
                        }
                        break;
                }
            } else {
                if (zt0Var.e == 0) {
                    gj.i("No call to setSamplerTexId() before bind.");
                    return;
                }
                GLES20.glActiveTexture(zt0Var.f + 33984);
                xx.f();
                xx.c(i2 == 35678 ? 3553 : 36197, zt0Var.e, (i2 == 35678 || !z) ? 9729 : 9728);
                if (i2 == 35678) {
                    if (zt0Var.g == 9987) {
                        GLES20.glGenerateMipmap(3553);
                        xx.f();
                    }
                    GLES20.glTexParameteri(3553, 10241, zt0Var.g);
                    xx.f();
                }
                GLES20.glUniform1i(i, zt0Var.f);
                xx.f();
            }
        }
    }

    @Override // defpackage.pd1
    public void flush() {
        ((rd1) this.A).flush();
        ((MediaCodec) this.y).flush();
        y8 y8Var = (y8) this.z;
        synchronized (y8Var.a) {
            y8Var.l++;
            Handler handler = y8Var.c;
            String str = it2.a;
            handler.post(new c6(2, y8Var));
        }
        ((MediaCodec) this.y).start();
    }

    @Override // defpackage.pd1
    public void g(int i) {
        ((MediaCodec) this.y).releaseOutputBuffer(i, false);
    }

    @Override // defpackage.pd1
    public ByteBuffer getInputBuffer(int i) {
        return ((MediaCodec) this.y).getInputBuffer(i);
    }

    @Override // defpackage.pd1
    public ByteBuffer getOutputBuffer(int i) {
        return ((MediaCodec) this.y).getOutputBuffer(i);
    }

    @Override // defpackage.pd1
    public MediaFormat getOutputFormat() {
        MediaFormat mediaFormat;
        y8 y8Var = (y8) this.z;
        synchronized (y8Var.a) {
            try {
                mediaFormat = y8Var.h;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    public void h(float[] fArr) {
        yt0 yt0Var = (yt0) ((HashMap) this.A).get("aFramePosition");
        yt0Var.getClass();
        yt0Var.b = xx.l(fArr);
        yt0Var.c = 4;
    }

    public void i(float f, String str) {
        zt0 zt0Var = (zt0) ((HashMap) this.B).get(str);
        zt0Var.getClass();
        zt0Var.c[0] = f;
    }

    public void j(String str, float[] fArr) {
        zt0 zt0Var = (zt0) ((HashMap) this.B).get(str);
        zt0Var.getClass();
        System.arraycopy(fArr, 0, zt0Var.c, 0, fArr.length);
    }

    public void k(int i, String str) {
        zt0 zt0Var = (zt0) ((HashMap) this.B).get(str);
        zt0Var.getClass();
        zt0Var.d[0] = i;
    }

    public void l(String str, int i, int i2) {
        zt0 zt0Var = (zt0) ((HashMap) this.B).get(str);
        zt0Var.getClass();
        zt0Var.e = i;
        zt0Var.f = i2;
    }

    public void m(lq lqVar) {
        di az2Var;
        Window window = ((Activity) this.y).getWindow();
        window.getDecorView();
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            az2Var = new cz2(window);
        } else if (i >= 30) {
            az2Var = new bz2(window);
        } else {
            az2Var = i >= 26 ? new az2(window) : new zy2(window);
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 30) {
            window.addFlags(Integer.MIN_VALUE);
            window.clearFlags(201326592);
        }
        int i3 = lqVar.x;
        if (i3 != 0) {
            int iZ = gv1.z(i3);
            if (iZ == 0) {
                az2Var.J(false);
            } else if (iZ == 1) {
                az2Var.J(true);
            }
        }
        Integer num = (Integer) lqVar.w;
        if (num != null && i2 < 35) {
            window.setStatusBarColor(num.intValue());
        }
        Boolean bool = (Boolean) lqVar.z;
        if (bool != null && i2 >= 29) {
            window.setStatusBarContrastEnforced(bool.booleanValue());
        }
        if (i2 >= 26) {
            int i4 = lqVar.y;
            if (i4 != 0) {
                int iZ2 = gv1.z(i4);
                if (iZ2 == 0) {
                    az2Var.I(false);
                } else if (iZ2 == 1) {
                    az2Var.I(true);
                }
            }
            Integer num2 = (Integer) lqVar.A;
            if (num2 != null && i2 < 35) {
                window.setNavigationBarColor(num2.intValue());
            }
        }
        Integer num3 = (Integer) lqVar.B;
        if (num3 != null && i2 >= 28 && i2 < 35) {
            window.setNavigationBarDividerColor(num3.intValue());
        }
        Boolean bool2 = (Boolean) lqVar.C;
        if (bool2 != null && i2 >= 29) {
            window.setNavigationBarContrastEnforced(bool2.booleanValue());
        }
        this.B = lqVar;
    }

    public void n() {
        boolean z = this.x;
        Activity activity = (Activity) this.y;
        if (z) {
            activity.getWindow().getDecorView().setSystemUiVisibility(0);
            la.I(activity.getWindow(), false);
        } else {
            activity.getWindow().getDecorView().setSystemUiVisibility(this.w);
        }
        lq lqVar = (lq) this.B;
        if (lqVar != null) {
            m(lqVar);
        }
    }

    @Override // defpackage.pd1
    public void o() {
        ((MediaCodec) this.y).detachOutputSurface();
    }

    @Override // defpackage.pd1
    public boolean r(gc1 gc1Var) {
        y8 y8Var = (y8) this.z;
        synchronized (y8Var.a) {
            y8Var.o = gc1Var;
        }
        return true;
    }

    @Override // defpackage.pd1
    public void release() {
        b21 b21Var;
        b21 b21Var2;
        try {
            if (this.w == 1) {
                ((rd1) this.A).shutdown();
                y8 y8Var = (y8) this.z;
                synchronized (y8Var.a) {
                    y8Var.m = true;
                    y8Var.b.quit();
                    y8Var.a();
                }
            }
            this.w = 2;
            if (this.x) {
                return;
            }
            try {
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    ((MediaCodec) this.y).stop();
                }
            } finally {
                if (Build.VERSION.SDK_INT >= 35 && (b21Var2 = (b21) this.B) != null) {
                    b21Var2.S((MediaCodec) this.y);
                }
                ((MediaCodec) this.y).release();
                this.x = true;
            }
        } catch (Throwable th) {
            if (!this.x) {
                try {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        ((MediaCodec) this.y).stop();
                    }
                } finally {
                    if (Build.VERSION.SDK_INT >= 35 && (b21Var = (b21) this.B) != null) {
                        b21Var.S((MediaCodec) this.y);
                    }
                    ((MediaCodec) this.y).release();
                    this.x = true;
                }
            }
            throw th;
        }
    }

    @Override // defpackage.pd1
    public void s(int i, long j) {
        ((MediaCodec) this.y).releaseOutputBuffer(i, j);
    }

    @Override // defpackage.pd1
    public void setParameters(Bundle bundle) {
        ((rd1) this.A).setParameters(bundle);
    }

    @Override // defpackage.pd1
    public int u() {
        ((rd1) this.A).a();
        y8 y8Var = (y8) this.z;
        synchronized (y8Var.a) {
            try {
                y8Var.b();
                int i = -1;
                if (y8Var.l > 0 || y8Var.m) {
                    return -1;
                }
                jn jnVar = y8Var.d;
                int i2 = jnVar.b;
                int i3 = jnVar.c;
                if (!(i2 == i3)) {
                    if (i2 == i3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    i = ((int[]) jnVar.e)[i2];
                    jnVar.b = (i2 + 1) & jnVar.d;
                }
                return i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.pd1
    public int x(MediaCodec.BufferInfo bufferInfo) {
        ((rd1) this.A).a();
        y8 y8Var = (y8) this.z;
        synchronized (y8Var.a) {
            try {
                y8Var.b();
                if (y8Var.l > 0 || y8Var.m) {
                    return -1;
                }
                jn jnVar = y8Var.e;
                int i = jnVar.b;
                int i2 = jnVar.c;
                if (i == i2) {
                    return -1;
                }
                if (i == i2) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                int i3 = ((int[]) jnVar.e)[i];
                jnVar.b = jnVar.d & (i + 1);
                if (i3 >= 0) {
                    y8Var.h.getClass();
                    MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) y8Var.f.remove();
                    bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                } else if (i3 == -2) {
                    y8Var.h = (MediaFormat) y8Var.g.remove();
                }
                return i3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public u8(Context context, String str, String str2) {
        this(it2.Q(context, str), it2.Q(context, str2));
    }

    public u8(xo0 xo0Var, jk1 jk1Var, lm0 lm0Var) {
        this.x = false;
        x23 x23Var = new x23(23, this);
        this.y = xo0Var;
        this.z = jk1Var;
        jk1Var.y = x23Var;
        this.A = lm0Var;
        this.w = 1280;
    }

    public u8(MediaCodec mediaCodec, HandlerThread handlerThread, rd1 rd1Var, b21 b21Var) {
        this.y = mediaCodec;
        this.z = new y8(handlerThread);
        this.A = rd1Var;
        this.B = b21Var;
        this.w = 0;
    }
}
