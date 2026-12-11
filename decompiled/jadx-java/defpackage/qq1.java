package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class qq1 extends HandlerThread implements Handler.Callback {
    public rq1 A;
    public na0 w;
    public Handler x;
    public Error y;
    public RuntimeException z;

    public final void a(int i) throws lu0 {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        this.w.getClass();
        na0 na0Var = this.w;
        int[] iArr = na0Var.x;
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        xx.g("eglGetDisplay failed", eGLDisplayEglGetDisplay != null);
        int[] iArr2 = new int[2];
        xx.g("eglInitialize failed", EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr2, 0, iArr2, 1));
        na0Var.y = eGLDisplayEglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr3 = new int[1];
        boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, na0.C, 0, eGLConfigArr, 0, 1, iArr3, 0);
        boolean z = zEglChooseConfig && iArr3[0] > 0 && eGLConfigArr[0] != null;
        Object[] objArr = {Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr3[0]), eGLConfigArr[0]};
        String str = it2.a;
        xx.g(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z);
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(na0Var.y, eGLConfig, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
        xx.g("eglCreateContext failed", eGLContextEglCreateContext != null);
        na0Var.z = eGLContextEglCreateContext;
        EGLDisplay eGLDisplay = na0Var.y;
        if (i == 1) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
            xx.g("eglCreatePbufferSurface failed", eGLSurfaceEglCreatePbufferSurface != null);
        }
        xx.g("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext));
        na0Var.A = eGLSurfaceEglCreatePbufferSurface;
        GLES20.glGenTextures(1, iArr, 0);
        xx.f();
        SurfaceTexture surfaceTexture = new SurfaceTexture(iArr[0]);
        na0Var.B = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(na0Var);
        SurfaceTexture surfaceTexture2 = this.w.B;
        surfaceTexture2.getClass();
        this.A = new rq1(this, surfaceTexture2, i != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        this.w.getClass();
        na0 na0Var = this.w;
        na0Var.w.removeCallbacks(na0Var);
        try {
            SurfaceTexture surfaceTexture = na0Var.B;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, na0Var.x, 0);
            }
        } finally {
            EGLDisplay eGLDisplay = na0Var.y;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = na0Var.y;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = na0Var.A;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(na0Var.y, na0Var.A);
            }
            EGLContext eGLContext = na0Var.z;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(na0Var.y, eGLContext);
            }
            EGL14.eglReleaseThread();
            EGLDisplay eGLDisplay3 = na0Var.y;
            if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglTerminate(na0Var.y);
            }
            na0Var.y = null;
            na0Var.z = null;
            na0Var.A = null;
            na0Var.B = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        try {
            if (i == 1) {
                try {
                    a(message.arg1);
                    synchronized (this) {
                        notify();
                    }
                    return true;
                } catch (Error e) {
                    d11.v("PlaceholderSurface", "Failed to initialize placeholder surface", e);
                    this.y = e;
                    synchronized (this) {
                        notify();
                    }
                } catch (RuntimeException e2) {
                    d11.v("PlaceholderSurface", "Failed to initialize placeholder surface", e2);
                    this.z = e2;
                    synchronized (this) {
                        notify();
                    }
                } catch (lu0 e3) {
                    d11.v("PlaceholderSurface", "Failed to initialize placeholder surface", e3);
                    this.z = new IllegalStateException(e3);
                    synchronized (this) {
                        notify();
                    }
                }
            } else if (i == 2) {
                try {
                    b();
                    quit();
                    return true;
                } catch (Throwable th) {
                    try {
                        d11.v("PlaceholderSurface", "Failed to release placeholder surface", th);
                        return true;
                    } finally {
                        quit();
                    }
                }
            }
            return true;
        } catch (Throwable th2) {
            synchronized (this) {
                notify();
                throw th2;
            }
        }
    }
}
