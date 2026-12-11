package defpackage;

import android.content.Context;
import android.graphics.Gainmap;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Build;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class u40 extends nf implements hu0 {
    public static final p02 w;
    public static final float[] x;
    public static final float[] y;
    public final u8 h;
    public final p21 i;
    public final p21 j;
    public final boolean k;
    public final float[][] l;
    public final float[][] m;
    public final float[] n;
    public final float[] o;
    public final float[] p;
    public final int q;
    public p02 r;
    public Gainmap s;
    public int t;
    public boolean u;
    public boolean v;

    static {
        il0 il0Var = p21.x;
        Object[] objArr = {new float[]{-1.0f, -1.0f, 0.0f, 1.0f}, new float[]{-1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, -1.0f, 0.0f, 1.0f}};
        jq2.e(4, objArr);
        w = p21.r(4, objArr);
        x = new float[]{1.0f, 1.0f, 1.0f, 0.0f, -0.1646f, 1.8814f, 1.4746f, -0.5714f, 0.0f};
        y = new float[]{1.1689f, 1.1689f, 1.1689f, 0.0f, -0.1881f, 2.1502f, 1.6853f, -0.653f, 0.0f};
    }

    public u40(u8 u8Var, p21 p21Var, p21 p21Var2, boolean z) {
        super(1, z);
        this.h = u8Var;
        this.i = p21Var;
        this.j = p21Var2;
        this.k = z;
        int[] iArr = {p21Var.size(), 16};
        Class cls = Float.TYPE;
        this.l = (float[][]) Array.newInstance((Class<?>) cls, iArr);
        this.m = (float[][]) Array.newInstance((Class<?>) cls, p21Var2.size(), 16);
        this.n = xx.k();
        this.o = xx.k();
        this.p = new float[16];
        this.r = w;
        this.t = -1;
        int iMax = 9729;
        for (int i = 0; i < p21Var.size(); i++) {
            iMax = Math.max(iMax, ((fd1) p21Var.get(i)).b());
        }
        this.q = iMax;
    }

    public static u40 j(Context context, p02 p02Var, p02 p02Var2, boolean z) {
        return new u40(l(context, "shaders/vertex_shader_transformation_es2.glsl", p02Var2.isEmpty() ? "shaders/fragment_shader_copy_es2.glsl" : "shaders/fragment_shader_transformation_es2.glsl"), p21.t(p02Var), p21.t(p02Var2), z);
    }

    public static u40 k(Context context, p02 p02Var, List list, mp mpVar, int i) throws ku2 {
        String str;
        boolean zH = mp.h(mpVar);
        boolean z = i == 2;
        String str2 = zH ? "shaders/vertex_shader_transformation_es3.glsl" : "shaders/vertex_shader_transformation_es2.glsl";
        if (zH) {
            str = "shaders/fragment_shader_oetf_es3.glsl";
        } else if (z) {
            str = "shaders/fragment_shader_transformation_sdr_oetf_es2.glsl";
        } else {
            str = list.isEmpty() ? "shaders/fragment_shader_copy_es2.glsl" : "shaders/fragment_shader_transformation_es2.glsl";
        }
        u8 u8VarL = l(context, str2, str);
        int i2 = mpVar.c;
        if (zH) {
            a41.g(i2 == 7 || i2 == 6);
            u8VarL.k(i2, "uOutputColorTransfer");
        } else if (z) {
            a41.g(i2 == 3 || i2 == 10);
            u8VarL.k(i2, "uOutputColorTransfer");
        }
        return new u40(u8VarL, p21.t(p02Var), p21.t(list), zH);
    }

    public static u8 l(Context context, String str, String str2) throws ku2 {
        try {
            u8 u8Var = new u8(context, str, str2);
            u8Var.j("uTexTransformationMatrix", xx.k());
            return u8Var;
        } catch (IOException | lu0 e) {
            throw new ku2(e);
        }
    }

    public static u40 m(u8 u8Var, mp mpVar, mp mpVar2, p21 p21Var) {
        boolean zH = mp.h(mpVar);
        int i = mpVar.a;
        boolean z = (i == 1 || i == 2) && mpVar2.a == 6;
        int i2 = mpVar2.c;
        if (zH) {
            if (i2 == 3) {
                i2 = 10;
            }
            a41.g(i2 == 1 || i2 == 10 || i2 == 6 || i2 == 7);
            u8Var.k(i2, "uOutputColorTransfer");
        } else if (z) {
            a41.g(i2 == 1 || i2 == 6 || i2 == 7);
            u8Var.k(i2, "uOutputColorTransfer");
        } else {
            u8Var.k(0, "uSdrWorkingColorSpace");
            a41.g(i2 == 3 || i2 == 1);
            u8Var.k(i2, "uOutputColorTransfer");
        }
        return new u40(u8Var, p21Var, p02.A, zH || z);
    }

    public static boolean n(float[][] fArr, float[][] fArr2) {
        boolean z = false;
        for (int i = 0; i < fArr.length; i++) {
            float[] fArr3 = fArr[i];
            float[] fArr4 = fArr2[i];
            if (!Arrays.equals(fArr3, fArr4)) {
                a41.r("A 4x4 transformation matrix must have 16 elements", fArr4.length == 16);
                System.arraycopy(fArr4, 0, fArr3, 0, fArr4.length);
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.nf
    public final pd2 a(int i, int i2) {
        return y41.j(this.i, i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.nf
    public final void h(int i, long j) throws ku2 {
        boolean z;
        int i2;
        int i3;
        boolean z2;
        u8 u8Var = this.h;
        p21 p21Var = this.j;
        int i4 = 1;
        int i5 = 16;
        int[] iArr = {p21Var.size(), 16};
        int i6 = 0;
        Class cls = Float.TYPE;
        float[][] fArr = (float[][]) Array.newInstance((Class<?>) cls, iArr);
        for (int i7 = 0; i7 < p21Var.size(); i7++) {
            fArr[i7] = ((fu2) p21Var.get(i7)).g(j);
        }
        boolean zN = n(this.m, fArr);
        float[] fArr2 = this.p;
        float[] fArr3 = this.o;
        if (zN) {
            Matrix.setIdentityM(fArr3, 0);
            for (int i8 = 0; i8 < p21Var.size(); i8++) {
                Matrix.multiplyMM(this.p, 0, ((fu2) p21Var.get(i8)).g(j), 0, this.o, 0);
                System.arraycopy(fArr2, 0, fArr3, 0, fArr2.length);
            }
            z = true;
        } else {
            z = false;
        }
        p21 p21Var2 = this.i;
        float[][] fArr4 = (float[][]) Array.newInstance((Class<?>) cls, p21Var2.size(), 16);
        int i9 = 0;
        while (true) {
            i2 = 3;
            i3 = i4;
            if (i9 >= p21Var2.size()) {
                break;
            }
            float[] fArr5 = new float[9];
            ((fd1) p21Var2.get(i9)).e(j).getValues(fArr5);
            float[] fArr6 = new float[i5];
            fArr6[10] = 1.0f;
            while (i6 < 3) {
                int i10 = 0;
                while (i10 < 3) {
                    fArr6[((i6 == 2 ? 3 : i6) * 4) + (i10 == 2 ? 3 : i10)] = fArr5[(i6 * 3) + i10];
                    i10++;
                }
                i6++;
                i5 = 16;
            }
            float[] fArr7 = new float[i5];
            i6 = 0;
            Matrix.transposeM(fArr7, 0, fArr6, 0);
            fArr4[i9] = fArr7;
            i9++;
            i4 = i3;
        }
        int i11 = 4;
        float[][] fArr8 = this.l;
        boolean zN2 = n(fArr8, fArr4);
        int i12 = 6;
        float[] fArr9 = this.n;
        if (zN2) {
            Matrix.setIdentityM(fArr9, i6);
            this.r = w;
            int length = fArr8.length;
            int i13 = 0;
            while (true) {
                if (i13 >= length) {
                    z2 = z;
                    Matrix.invertM(fArr2, 0, fArr9, 0);
                    this.r = y41.P(fArr2, this.r);
                    break;
                }
                float[] fArr10 = fArr8[i13];
                Matrix.multiplyMM(this.p, 0, fArr10, 0, this.n, 0);
                System.arraycopy(fArr2, 0, fArr9, 0, fArr2.length);
                p02 p02VarP = y41.P(fArr10, this.r);
                a41.f("A polygon must have at least 3 vertices.", p02VarP.z >= i2 ? i3 : 0);
                int i14 = i11;
                n21 n21Var = new n21(i14);
                n21Var.d(p02VarP);
                float[][] fArr11 = y41.b;
                int i15 = 0;
                while (i15 < i12) {
                    float[] fArr12 = fArr11[i15];
                    p02 p02VarG = n21Var.g();
                    boolean z3 = z;
                    n21 n21Var2 = new n21(i14);
                    int i16 = length;
                    int i17 = 0;
                    while (i17 < p02VarG.z) {
                        float[] fArr13 = (float[]) p02VarG.get(i17);
                        float[][] fArr14 = fArr8;
                        int i18 = p02VarG.z;
                        float[] fArr15 = (float[]) p02VarG.get(((i18 + i17) - 1) % i18);
                        if (y41.B(fArr13, fArr12)) {
                            if (!y41.B(fArr15, fArr12)) {
                                float[] fArrI = y41.i(fArr12, fArr12, fArr15, fArr13);
                                if (!Arrays.equals(fArr13, fArrI)) {
                                    n21Var2.b(fArrI);
                                }
                            }
                            n21Var2.b(fArr13);
                        } else if (y41.B(fArr15, fArr12)) {
                            float[] fArrI2 = y41.i(fArr12, fArr12, fArr15, fArr13);
                            if (!Arrays.equals(fArr15, fArrI2)) {
                                n21Var2.b(fArrI2);
                            }
                        }
                        i17++;
                        fArr8 = fArr14;
                    }
                    i15++;
                    n21Var = n21Var2;
                    z = z3;
                    length = i16;
                    i12 = 6;
                    i14 = 4;
                }
                z2 = z;
                int i19 = length;
                float[][] fArr16 = fArr8;
                p02 p02VarG2 = n21Var.g();
                this.r = p02VarG2;
                if (p02VarG2.z < 3) {
                    break;
                }
                i13++;
                z = z2;
                length = i19;
                fArr8 = fArr16;
                i12 = 6;
                i2 = 3;
                i11 = 4;
            }
            i6 = i3;
        } else {
            z2 = z;
        }
        int i20 = (z2 || i6 != 0) ? i3 : 0;
        if (this.r.z < 3) {
            return;
        }
        if (this.u && i20 == 0 && this.v) {
            return;
        }
        try {
            int i21 = u8Var.w;
            HashMap map = (HashMap) u8Var.B;
            GLES20.glUseProgram(i21);
            xx.f();
            if (this.s != null) {
                if (Build.VERSION.SDK_INT < 34) {
                    throw new IllegalStateException("Gainmaps not supported under API 34.");
                }
                u8Var.l("uGainmapTexSampler", this.t, i3);
                g00.C(u8Var, this.s, -1);
            }
            int i22 = this.q;
            zt0 zt0Var = (zt0) map.get("uTexSampler");
            zt0Var.getClass();
            zt0Var.e = i;
            zt0Var.f = 0;
            zt0Var.g = i22;
            u8Var.j("uTransformationMatrix", fArr9);
            zt0 zt0Var2 = (zt0) map.get("uRgbMatrix");
            if (zt0Var2 != null) {
                System.arraycopy(fArr3, 0, zt0Var2.c, 0, fArr3.length);
            }
            p02 p02Var = this.r;
            float[] fArr17 = new float[p02Var.z * 4];
            for (int i23 = 0; i23 < p02Var.z; i23++) {
                System.arraycopy(p02Var.get(i23), 0, fArr17, i23 * 4, 4);
            }
            u8Var.h(fArr17);
            u8Var.e();
            GLES20.glDrawArrays(6, 0, this.r.z);
            xx.f();
            this.v = true;
        } catch (lu0 e) {
            throw new ku2(e, j);
        }
    }

    @Override // defpackage.nf
    public final boolean i() {
        return (this.v && this.u) ? false : true;
    }

    @Override // defpackage.hu0
    public final void release() throws ku2 {
        try {
            this.a.d();
            try {
                GLES20.glDeleteProgram(this.h.w);
                xx.f();
                int i = this.t;
                if (i != -1) {
                    GLES20.glDeleteTextures(1, new int[]{i}, 0);
                    xx.f();
                }
            } catch (lu0 e) {
                throw new ku2(e);
            }
        } catch (lu0 e2) {
            throw new ku2(e2);
        }
    }
}
