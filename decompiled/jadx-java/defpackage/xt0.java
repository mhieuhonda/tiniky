package defpackage;

import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public interface xt0 {
    iu0 K(int i, int i2, int i3);

    EGLSurface L(EGLContext eGLContext, EGLDisplay eGLDisplay);

    void T(EGLDisplay eGLDisplay);

    EGLContext q(EGLDisplay eGLDisplay, int i, int[] iArr);

    EGLSurface z(EGLDisplay eGLDisplay, Object obj, int i, boolean z);
}
