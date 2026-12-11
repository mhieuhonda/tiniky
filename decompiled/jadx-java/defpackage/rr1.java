package defpackage;

import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.view.Surface;
import android.view.SurfaceControl;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class rr1 {
    public static /* synthetic */ FontFamily.Builder a(Font font) {
        return new FontFamily.Builder(font);
    }

    public static /* synthetic */ Surface c(SurfaceControl surfaceControl) {
        return new Surface(surfaceControl);
    }

    public static /* synthetic */ SurfaceControl.Builder d() {
        return new SurfaceControl.Builder();
    }

    public static /* synthetic */ SurfaceControl.Transaction e() {
        return new SurfaceControl.Transaction();
    }

    public static /* bridge */ /* synthetic */ SurfaceControl.Transaction h(Object obj) {
        return (SurfaceControl.Transaction) obj;
    }
}
