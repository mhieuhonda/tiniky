package defpackage;

import android.opengl.EGLDisplay;
import android.opengl.GLES20;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g60 implements ou2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k60 b;

    public /* synthetic */ g60(k60 k60Var, int i) {
        this.a = i;
        this.b = k60Var;
    }

    @Override // defpackage.ou2
    public final void run() throws lu0 {
        int i = this.a;
        k60 k60Var = this.b;
        switch (i) {
            case 0:
                k60Var.c();
                break;
            case 1:
                k60Var.getClass();
                try {
                    m7 m7Var = k60Var.d;
                    m7Var.getClass();
                    try {
                        u8 u8Var = (u8) m7Var.y;
                        if (u8Var != null) {
                            GLES20.glDeleteProgram(u8Var.w);
                            xx.f();
                        }
                    } catch (lu0 e) {
                        d11.v("CompositorGlProgram", "Error releasing GL Program", e);
                    }
                    k60Var.h.d();
                    xx.w(k60Var.m, k60Var.n);
                } catch (lu0 e2) {
                    d11.v("DefaultVideoCompositor", "Error releasing GL resources", e2);
                    return;
                }
                break;
            default:
                EGLDisplay eGLDisplayG = xx.G();
                k60Var.m = eGLDisplayG;
                xt0 xt0Var = k60Var.c;
                k60Var.n = xt0Var.L(xt0Var.q(eGLDisplayG, 2, xx.b), k60Var.m);
                break;
        }
    }
}
