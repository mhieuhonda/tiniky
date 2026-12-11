package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import java.nio.Buffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class bf2 implements GLSurfaceView.Renderer, lp1 {
    public final w62 a;
    public final float[] d;
    public final float[] e;
    public final float[] f;
    public float g;
    public float h;
    public final /* synthetic */ cf2 k;
    public final float[] b = new float[16];
    public final float[] c = new float[16];
    public final float[] i = new float[16];
    public final float[] j = new float[16];

    public bf2(cf2 cf2Var, w62 w62Var) {
        this.k = cf2Var;
        float[] fArr = new float[16];
        this.d = fArr;
        float[] fArr2 = new float[16];
        this.e = fArr2;
        float[] fArr3 = new float[16];
        this.f = fArr3;
        this.a = w62Var;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setIdentityM(fArr3, 0);
        this.h = 3.1415927f;
    }

    @Override // defpackage.lp1
    public final synchronized void a(float[] fArr, float f) {
        float[] fArr2 = this.d;
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
        float f2 = -f;
        this.h = f2;
        Matrix.setRotateM(this.e, 0, -this.g, (float) Math.cos(f2), (float) Math.sin(this.h), 0.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        float[] fArr;
        Object objG;
        synchronized (this) {
            Matrix.multiplyMM(this.j, 0, this.d, 0, this.f, 0);
            Matrix.multiplyMM(this.i, 0, this.e, 0, this.j, 0);
        }
        Matrix.multiplyMM(this.c, 0, this.b, 0, this.i, 0);
        w62 w62Var = this.a;
        float[] fArr2 = this.c;
        GLES20.glClear(16384);
        try {
            xx.f();
        } catch (lu0 e) {
            d11.v("SceneRenderer", "Failed to draw a frame", e);
        }
        if (w62Var.w.compareAndSet(true, false)) {
            SurfaceTexture surfaceTexture = w62Var.F;
            surfaceTexture.getClass();
            surfaceTexture.updateTexImage();
            try {
                xx.f();
            } catch (lu0 e2) {
                d11.v("SceneRenderer", "Failed to draw a frame", e2);
            }
            if (w62Var.x.compareAndSet(true, false)) {
                Matrix.setIdentityM(w62Var.C, 0);
            }
            long timestamp = w62Var.F.getTimestamp();
            t6 t6Var = w62Var.A;
            synchronized (t6Var) {
                objG = t6Var.g(timestamp, false);
            }
            Long l = (Long) objG;
            if (l != null) {
                g9 g9Var = w62Var.z;
                float[] fArr3 = w62Var.C;
                float[] fArr4 = (float[]) ((t6) g9Var.z).i(l.longValue());
                if (fArr4 != null) {
                    float[] fArr5 = (float[]) g9Var.y;
                    float f = fArr4[0];
                    float f2 = -fArr4[1];
                    float f3 = -fArr4[2];
                    float length = Matrix.length(f, f2, f3);
                    if (length != 0.0f) {
                        Matrix.setRotateM(fArr5, 0, (float) Math.toDegrees(length), f / length, f2 / length, f3 / length);
                    } else {
                        Matrix.setIdentityM(fArr5, 0);
                    }
                    if (!g9Var.w) {
                        g9.c((float[]) g9Var.x, (float[]) g9Var.y);
                        g9Var.w = true;
                    }
                    Matrix.multiplyMM(fArr3, 0, (float[]) g9Var.x, 0, (float[]) g9Var.y, 0);
                }
            }
            cx1 cx1Var = (cx1) w62Var.B.i(timestamp);
            if (cx1Var != null) {
                dx1 dx1Var = w62Var.y;
                dx1Var.getClass();
                if (dx1.b(cx1Var)) {
                    dx1Var.a = cx1Var.c;
                    t6 t6Var2 = cx1Var.a.a[0];
                    t6 t6Var3 = new t6();
                    float[] fArr6 = (float[]) t6Var2.c;
                    t6Var3.a = fArr6.length / 3;
                    t6Var3.c = xx.l(fArr6);
                    t6Var3.d = xx.l((float[]) t6Var2.d);
                    int i = t6Var2.b;
                    if (i == 1) {
                        t6Var3.b = 5;
                    } else if (i != 2) {
                        t6Var3.b = 4;
                    } else {
                        t6Var3.b = 6;
                    }
                    dx1Var.b = t6Var3;
                    if (!cx1Var.d) {
                        t6 t6Var4 = cx1Var.b.a[0];
                        float[] fArr7 = (float[]) t6Var4.c;
                        int length2 = fArr7.length;
                        xx.l(fArr7);
                        xx.l((float[]) t6Var4.d);
                    }
                }
            }
        }
        Matrix.multiplyMM(w62Var.D, 0, fArr2, 0, w62Var.C, 0);
        dx1 dx1Var2 = w62Var.y;
        int i2 = w62Var.E;
        float[] fArr8 = w62Var.D;
        t6 t6Var5 = dx1Var2.b;
        if (t6Var5 == null) {
            return;
        }
        int i3 = dx1Var2.a;
        if (i3 == 1) {
            fArr = dx1.j;
        } else {
            fArr = i3 == 2 ? dx1.k : dx1.i;
        }
        GLES20.glUniformMatrix3fv(dx1Var2.e, 1, false, fArr, 0);
        GLES20.glUniformMatrix4fv(dx1Var2.d, 1, false, fArr8, 0);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i2);
        GLES20.glUniform1i(dx1Var2.h, 0);
        try {
            xx.f();
        } catch (lu0 e3) {
            d11.v("ProjectionRenderer", "Failed to bind uniforms", e3);
        }
        GLES20.glVertexAttribPointer(dx1Var2.f, 3, 5126, false, 12, (Buffer) t6Var5.c);
        try {
            xx.f();
        } catch (lu0 e4) {
            d11.v("ProjectionRenderer", "Failed to load position data", e4);
        }
        GLES20.glVertexAttribPointer(dx1Var2.g, 2, 5126, false, 8, (Buffer) t6Var5.d);
        try {
            xx.f();
        } catch (lu0 e5) {
            d11.v("ProjectionRenderer", "Failed to load texture data", e5);
        }
        GLES20.glDrawArrays(t6Var5.b, 0, t6Var5.a);
        try {
            xx.f();
        } catch (lu0 e6) {
            d11.v("ProjectionRenderer", "Failed to render", e6);
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        float f = i / i2;
        Matrix.perspectiveM(this.b, 0, f > 1.0f ? (float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(45.0d)) / ((double) f))) * 2.0d) : 90.0f, f, 0.1f, 100.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final synchronized void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        cf2 cf2Var = this.k;
        cf2Var.A.post(new qw1(8, cf2Var, this.a.c()));
    }
}
