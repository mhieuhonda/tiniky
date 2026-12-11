package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class w62 implements ju2, il {
    public int E;
    public SurfaceTexture F;
    public byte[] I;
    public final AtomicBoolean w = new AtomicBoolean();
    public final AtomicBoolean x = new AtomicBoolean(true);
    public final dx1 y = new dx1();
    public final g9 z = new g9();
    public final t6 A = new t6();
    public final t6 B = new t6();
    public final float[] C = new float[16];
    public final float[] D = new float[16];
    public volatile int G = 0;
    public int H = -1;

    @Override // defpackage.il
    public final void a(long j, float[] fArr) {
        ((t6) this.z.z).a(j, fArr);
    }

    @Override // defpackage.il
    public final void b() {
        this.A.d();
        g9 g9Var = this.z;
        ((t6) g9Var.z).d();
        g9Var.w = false;
        this.x.set(true);
    }

    public final SurfaceTexture c() {
        try {
            GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
            xx.f();
            this.y.a();
            xx.f();
            int iD = xx.D();
            xx.c(36197, iD, 9729);
            this.E = iD;
        } catch (lu0 e) {
            d11.v("SceneRenderer", "Failed to initialize the renderer", e);
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.E);
        this.F = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(new an0(1, this));
        return this.F;
    }

    @Override // defpackage.ju2
    public final void d(long j, long j2, lo0 lo0Var, MediaFormat mediaFormat) {
        int i;
        ArrayList arrayListY;
        this.A.a(j2, Long.valueOf(j));
        byte[] bArr = lo0Var.B;
        int i2 = lo0Var.C;
        byte[] bArr2 = this.I;
        int i3 = this.H;
        this.I = bArr;
        if (i2 == -1) {
            i2 = this.G;
        }
        this.H = i2;
        if (i3 == i2 && Arrays.equals(bArr2, this.I)) {
            return;
        }
        byte[] bArr3 = this.I;
        cx1 cx1Var = null;
        if (bArr3 != null) {
            int i4 = this.H;
            xp1 xp1Var = new xp1(bArr3);
            try {
                xp1Var.N(4);
                int iM = xp1Var.m();
                xp1Var.M(0);
                if (iM == 1886547818) {
                    xp1Var.N(8);
                    int i5 = xp1Var.b;
                    int i6 = xp1Var.c;
                    while (true) {
                        if (i5 < i6) {
                            int iM2 = xp1Var.m() + i5;
                            if (iM2 > i5 && iM2 <= i6) {
                                int iM3 = xp1Var.m();
                                if (iM3 != 2037673328 && iM3 != 1836279920) {
                                    xp1Var.M(iM2);
                                    i5 = iM2;
                                }
                                xp1Var.L(iM2);
                                arrayListY = la.y(xp1Var);
                            }
                        }
                        arrayListY = null;
                    }
                } else {
                    arrayListY = la.y(xp1Var);
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
            if (arrayListY != null) {
                int size = arrayListY.size();
                if (size == 1) {
                    bx1 bx1Var = (bx1) arrayListY.get(0);
                    cx1Var = new cx1(bx1Var, bx1Var, i4);
                } else if (size == 2) {
                    cx1Var = new cx1((bx1) arrayListY.get(0), (bx1) arrayListY.get(1), i4);
                }
            }
        }
        if (cx1Var == null || !dx1.b(cx1Var)) {
            int i7 = this.H;
            float radians = (float) Math.toRadians(180.0d);
            float radians2 = (float) Math.toRadians(360.0d);
            float f = radians / 36.0f;
            float f2 = radians2 / 72.0f;
            float[] fArr = new float[15984];
            float[] fArr2 = new float[10656];
            int i8 = 0;
            int i9 = 0;
            for (int i10 = 0; i10 < 36; i10 = i) {
                float f3 = radians / 2.0f;
                float f4 = (i10 * f) - f3;
                i = i10 + 1;
                float f5 = (i * f) - f3;
                int i11 = 0;
                while (i11 < 73) {
                    int i12 = i;
                    int i13 = 0;
                    int i14 = 2;
                    while (i13 < i14) {
                        float f6 = radians;
                        float f7 = i11 * f2;
                        float f8 = radians2;
                        double d = (f7 + 3.1415927f) - (radians2 / 2.0f);
                        double d2 = i13 == 0 ? f4 : f5;
                        fArr[i8] = -((float) (Math.cos(d2) * Math.sin(d) * 50.0d));
                        fArr[i8 + 1] = (float) (Math.sin(d2) * 50.0d);
                        int i15 = i8 + 3;
                        float f9 = f;
                        fArr[i8 + 2] = (float) (Math.cos(d2) * Math.cos(d) * 50.0d);
                        fArr2[i9] = f7 / f8;
                        int i16 = i9 + 2;
                        fArr2[i9 + 1] = ((i10 + i13) * f9) / f6;
                        if ((i11 == 0 && i13 == 0) || (i11 == 72 && i13 == 1)) {
                            System.arraycopy(fArr, i8, fArr, i15, 3);
                            i8 += 6;
                            i14 = 2;
                            System.arraycopy(fArr2, i9, fArr2, i16, 2);
                            i9 += 4;
                        } else {
                            i14 = 2;
                            i8 = i15;
                            i9 = i16;
                        }
                        i13++;
                        radians = f6;
                        f = f9;
                        radians2 = f8;
                    }
                    i11++;
                    i = i12;
                }
            }
            bx1 bx1Var2 = new bx1(new t6(0, fArr, fArr2, 1));
            cx1Var = new cx1(bx1Var2, bx1Var2, i7);
        }
        this.B.a(j2, cx1Var);
    }
}
