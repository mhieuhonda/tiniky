package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rq1 extends Surface {
    public static boolean A;
    public static int z;
    public final boolean w;
    public final qq1 x;
    public boolean y;

    public rq1(qq1 qq1Var, SurfaceTexture surfaceTexture, boolean z2) {
        super(surfaceTexture);
        this.x = qq1Var;
        this.w = z2;
    }

    public static int a(Context context) {
        try {
            int i = Build.VERSION.SDK_INT;
            if (((i >= 26 || !("samsung".equals(Build.MANUFACTURER) || "XT1650".equals(Build.MODEL))) && (i >= 26 || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance"))) ? xx.N("EGL_EXT_protected_content") : false) {
                return xx.N("EGL_KHR_surfaceless_context") ? 1 : 2;
            }
            return 0;
        } catch (lu0 e) {
            d11.u("PlaceholderSurface", "Failed to determine secure mode due to GL error: " + e.getMessage());
            return 0;
        }
    }

    public static synchronized boolean b(Context context) {
        try {
            if (!A) {
                z = a(context);
                A = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return z != 0;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.x) {
            try {
                if (!this.y) {
                    qq1 qq1Var = this.x;
                    qq1Var.x.getClass();
                    qq1Var.x.sendEmptyMessage(2);
                    this.y = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
