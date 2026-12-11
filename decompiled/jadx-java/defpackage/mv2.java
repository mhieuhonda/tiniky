package defpackage;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.util.Log;
import android.view.Surface;
import java.util.Iterator;
import org.webrtc.EglBase;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mv2 implements zg2 {
    public final ka1 w = ka1.A;
    public final m7 x;
    public vb0 y;

    public mv2() {
        kb0 kb0Var;
        EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
        m7 m7Var = new m7(20);
        mb0 mb0Var = nb0.b;
        m7Var.x = mb0Var;
        lb0 lb0Var = nb0.a;
        m7Var.y = lb0Var;
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        mb0 mb0Var2 = new mb0(eGLDisplayEglGetDisplay);
        m7Var.x = mb0Var2;
        if (mb0Var2 == mb0Var) {
            af0.g("unable to get EGL14 display");
            throw null;
        }
        if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0)) {
            af0.g("unable to initialize EGL14");
            throw null;
        }
        if (((lb0) m7Var.y) == lb0Var) {
            mb0 mb0Var3 = (mb0) m7Var.x;
            mb0Var3.getClass();
            kb0[] kb0VarArr = new kb0[1];
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            boolean zEglChooseConfig = EGL14.eglChooseConfig(mb0Var3.a, new int[]{nb0.h, 8, nb0.i, 8, nb0.j, 8, nb0.k, 8, nb0.l, nb0.m | nb0.n, nb0.o, nb0.g, EglBase.EGL_RECORDABLE_ANDROID, 1, nb0.e}, 0, eGLConfigArr, 0, 1, new int[1], 0);
            if (zEglChooseConfig) {
                Iterator it = new f41(0, 0, 1).iterator();
                while (true) {
                    e41 e41Var = (e41) it;
                    if (!e41Var.y) {
                        break;
                    }
                    int iNextInt = e41Var.nextInt();
                    EGLConfig eGLConfig = eGLConfigArr[iNextInt];
                    kb0VarArr[iNextInt] = eGLConfig == null ? null : new kb0(eGLConfig);
                }
            }
            if (zEglChooseConfig) {
                kb0Var = kb0VarArr[0];
            } else {
                Log.w("EglConfigChooser", "Unable to find RGB8888 / 2 EGLConfig");
                kb0Var = null;
            }
            if (kb0Var == null) {
                af0.g("Unable to find a suitable EGLConfig");
                throw null;
            }
            lb0 lb0Var2 = new lb0(EGL14.eglCreateContext(((mb0) m7Var.x).a, kb0Var.a, eGLContext, new int[]{nb0.f, 2, nb0.e}, 0));
            wb0.a("eglCreateContext (2)");
            m7Var.z = kb0Var;
            m7Var.y = lb0Var2;
        }
        this.x = m7Var;
    }

    @Override // defpackage.zg2
    public final void c(gm gmVar) {
        gd0 gd0Var = (gd0) gmVar;
        gd0Var.getClass();
        Surface surface = gd0Var.z;
        surface.getClass();
        m7 m7Var = this.x;
        m7Var.getClass();
        int[] iArr = {nb0.e};
        mb0 mb0Var = (mb0) m7Var.x;
        kb0 kb0Var = (kb0) m7Var.z;
        kb0Var.getClass();
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(mb0Var.a, kb0Var.a, surface, iArr, 0);
        tb0 tb0Var = new tb0(eGLSurfaceEglCreateWindowSurface);
        wb0.a("eglCreateWindowSurface");
        if (tb0Var == nb0.c) {
            af0.g("surface was null");
            return;
        }
        vb0 vb0Var = new vb0();
        vb0Var.w = m7Var;
        vb0Var.x = tb0Var;
        vb0Var.y = surface;
        this.y = vb0Var;
        if (((mb0) m7Var.x) == nb0.b) {
            Log.v("EglCore", "NOTE: makeSurfaceCurrent w/o display");
        }
        if (EGL14.eglMakeCurrent(((mb0) m7Var.x).a, eGLSurfaceEglCreateWindowSurface, eGLSurfaceEglCreateWindowSurface, ((lb0) m7Var.y).a)) {
            return;
        }
        af0.g("eglMakeCurrent failed");
    }

    @Override // defpackage.zg2
    public final a41 d(og2 og2Var, boolean z) {
        og2Var.getClass();
        boolean z2 = og2Var instanceof ng2;
        jd0 jd0Var = jd0.d;
        if (z2) {
            return new ng2(jd0Var);
        }
        vb0 vb0Var = this.y;
        if (vb0Var == null) {
            y41.O("surface");
            throw null;
        }
        long jLongValue = ((Number) og2Var.j).longValue() * 1000;
        m7 m7Var = (m7) vb0Var.w;
        tb0 tb0Var = (tb0) vb0Var.x;
        m7Var.getClass();
        tb0Var.getClass();
        EGLExt.eglPresentationTimeANDROID(((mb0) m7Var.x).a, tb0Var.a, jLongValue);
        vb0 vb0Var2 = this.y;
        if (vb0Var2 == null) {
            y41.O("surface");
            throw null;
        }
        m7 m7Var2 = (m7) vb0Var2.w;
        tb0 tb0Var2 = (tb0) vb0Var2.x;
        m7Var2.getClass();
        tb0Var2.getClass();
        EGL14.eglSwapBuffers(((mb0) m7Var2.x).a, tb0Var2.a);
        return new og2(jd0Var);
    }

    @Override // defpackage.zg2
    public final gm getChannel() {
        return this.w;
    }

    @Override // defpackage.zg2
    public final void release() {
        vb0 vb0Var = this.y;
        if (vb0Var == null) {
            y41.O("surface");
            throw null;
        }
        m7 m7Var = (m7) vb0Var.w;
        tb0 tb0Var = (tb0) vb0Var.x;
        m7Var.getClass();
        tb0Var.getClass();
        EGL14.eglDestroySurface(((mb0) m7Var.x).a, tb0Var.a);
        vb0Var.x = nb0.c;
        this.x.N();
    }
}
