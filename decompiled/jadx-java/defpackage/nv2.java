package defpackage;

import android.media.MediaFormat;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.view.Surface;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nv2 implements zg2, t00 {
    public final oj2 A;
    public dq0 B;
    public final int w;
    public final MediaFormat x;
    public final rn0 y;
    public final nv2 z;

    public nv2(int i, MediaFormat mediaFormat) {
        this.w = i;
        this.x = mediaFormat;
        rn0 rn0Var = new rn0("VideoRenderer", 1);
        this.y = rn0Var;
        this.z = this;
        this.A = new oj2(new i(0, 5));
        int integer = mediaFormat.getInteger("width");
        int integer2 = mediaFormat.getInteger("height");
        rn0Var.b(3, null, "FrameDrawerEncoder: size=" + integer + '-' + integer2 + ", flipping=false");
        mediaFormat.setInteger("width", integer);
        mediaFormat.setInteger("height", integer2);
    }

    @Override // defpackage.zg2
    public final void c(gm gmVar) {
        gmVar.getClass();
    }

    @Override // defpackage.zg2
    public final a41 d(og2 og2Var, boolean z) {
        og2Var.getClass();
        if (og2Var instanceof ng2) {
            ((v00) og2Var.j).c.b(Boolean.FALSE);
            return new ng2(0L);
        }
        dq0 dq0Var = this.B;
        if (dq0Var == null) {
            y41.O("frameDropper");
            throw null;
        }
        rn0 rn0Var = dq0Var.a;
        double d = dq0Var.c;
        double d2 = dq0Var.d;
        double d3 = dq0Var.b;
        double d4 = d2 + d3;
        dq0Var.d = d4;
        int i = dq0Var.e;
        dq0Var.e = i + 1;
        if (i == 0) {
            rn0Var.c("RENDERING (first frame) - currentSpf=" + dq0Var.d + " inputSpf=" + d3 + " outputSpf=" + d);
        } else {
            if (d4 <= d) {
                rn0Var.c("DROPPING - currentSpf=" + dq0Var.d + " inputSpf=" + d3 + " outputSpf=" + d);
                ((v00) og2Var.j).c.b(Boolean.FALSE);
                return qg2.j;
            }
            dq0Var.d = d4 - d;
            rn0Var.c("RENDERING - currentSpf=" + dq0Var.d + " inputSpf=" + d3 + " outputSpf=" + d);
        }
        ((v00) og2Var.j).c.b(Boolean.TRUE);
        cq0 cq0Var = (cq0) this.A.a();
        synchronized (cq0Var.i) {
            while (!cq0Var.h) {
                try {
                    cq0Var.i.wait(10000L);
                    if (!cq0Var.h) {
                        throw new RuntimeException("Surface frame wait timed out");
                    }
                } catch (InterruptedException e) {
                    throw new RuntimeException(e);
                }
            }
            cq0Var.h = false;
        }
        cq0Var.a.updateTexImage();
        cq0Var.a.getTransformMatrix((float[]) cq0Var.c.e);
        float f = 1.0f / cq0Var.e;
        float f2 = 1.0f / cq0Var.f;
        Matrix.translateM((float[]) cq0Var.c.e, 0, (1.0f - f) / 2.0f, (1.0f - f2) / 2.0f, 0.0f);
        Matrix.scaleM((float[]) cq0Var.c.e, 0, f, f2, 1.0f);
        Matrix.translateM((float[]) cq0Var.c.e, 0, 0.5f, 0.5f, 0.0f);
        Matrix.rotateM((float[]) cq0Var.c.e, 0, cq0Var.g, 0.0f, 0.0f, 1.0f);
        Matrix.translateM((float[]) cq0Var.c.e, 0, -0.5f, -0.5f, 0.0f);
        z6 z6Var = cq0Var.c;
        cu0 cu0Var = cq0Var.d;
        z6Var.getClass();
        cu0Var.getClass();
        float[] fArr = cu0Var.e;
        fArr.getClass();
        wb0.b("draw start");
        au0 au0Var = new au0(z6Var, cu0Var, fArr);
        GLES20.glUseProgram(z6Var.a);
        wb0.b("glUseProgram");
        au0Var.a();
        GLES20.glUseProgram(0);
        wb0.b("draw end");
        return new og2(Long.valueOf(((v00) og2Var.j).b));
    }

    @Override // defpackage.t00
    public final Surface e(MediaFormat mediaFormat) {
        Object f32Var;
        float f;
        this.y.a("handleSourceFormat(" + mediaFormat + ')');
        try {
            f32Var = Integer.valueOf(mediaFormat.getInteger("rotation-degrees"));
        } catch (Throwable th) {
            f32Var = new f32(th);
        }
        if (g32.a(f32Var) != null) {
            f32Var = 0;
        }
        int iIntValue = ((Number) f32Var).intValue();
        int i = this.w;
        if (iIntValue != i) {
            throw new IllegalStateException(gv1.f(i, iIntValue, "Unexpected difference in rotation. DataSource=", ", MediaFormat=").toString());
        }
        mediaFormat.setInteger("rotation-degrees", 0);
        int i2 = iIntValue % 360;
        oj2 oj2Var = this.A;
        ((cq0) oj2Var.a()).g = i2;
        boolean z = i2 % 180 != 0;
        float integer = mediaFormat.getInteger("width") / mediaFormat.getInteger("height");
        MediaFormat mediaFormat2 = this.x;
        float integer2 = (z ? mediaFormat2.getInteger("height") : mediaFormat2.getInteger("width")) / (z ? mediaFormat2.getInteger("width") : mediaFormat2.getInteger("height"));
        float f2 = 1.0f;
        if (integer > integer2) {
            float f3 = integer / integer2;
            f = 1.0f;
            f2 = f3;
        } else {
            f = integer < integer2 ? integer2 / integer : 1.0f;
        }
        cq0 cq0Var = (cq0) oj2Var.a();
        cq0Var.e = f2;
        cq0Var.f = f;
        this.B = new dq0(mediaFormat.getInteger("frame-rate"), mediaFormat2.getInteger("frame-rate"));
        Surface surface = ((cq0) oj2Var.a()).b;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.zg2
    public final gm getChannel() {
        return this.z;
    }

    @Override // defpackage.zg2
    public final void release() {
        cq0 cq0Var = (cq0) this.A.a();
        z6 z6Var = cq0Var.c;
        if (!z6Var.b) {
            GLES20.glDeleteProgram(z6Var.a);
            for (du0 du0Var : (du0[]) z6Var.d) {
                GLES20.glDeleteShader(du0Var.w);
            }
            z6Var.b = true;
        }
        ((FloatBuffer) z6Var.g).getClass();
        du0 du0Var2 = (du0) z6Var.m;
        if (du0Var2 != null) {
            GLES20.glDeleteTextures(1, new int[]{du0Var2.w}, 0);
        }
        z6Var.m = null;
        cq0Var.b.release();
        cq0Var.b = null;
        cq0Var.a = null;
        cq0Var.d = null;
        cq0Var.c = null;
    }

    @Override // defpackage.t00
    public final void b(MediaFormat mediaFormat) {
    }
}
