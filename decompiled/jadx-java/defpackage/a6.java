package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class a6 implements h22 {
    public final /* synthetic */ int w;
    public final Object x;

    public a6(byte[] bArr) {
        this.w = 1;
        nu0.f(bArr, "Argument must not be null");
        this.x = bArr;
    }

    @Override // defpackage.h22
    public final void b() {
        switch (this.w) {
            case 0:
                ((AnimatedImageDrawable) this.x).stop();
                ((AnimatedImageDrawable) this.x).clearAnimationCallbacks();
                break;
        }
    }

    @Override // defpackage.h22
    public final int c() {
        switch (this.w) {
            case 0:
                return ht2.d(Bitmap.Config.ARGB_8888) * ((AnimatedImageDrawable) this.x).getIntrinsicHeight() * ((AnimatedImageDrawable) this.x).getIntrinsicWidth() * 2;
            case 1:
                return ((byte[]) this.x).length;
            case 2:
                return 1;
            default:
                return ht2.c((Bitmap) this.x);
        }
    }

    @Override // defpackage.h22
    public final Class d() {
        switch (this.w) {
            case 0:
                return Drawable.class;
            case 1:
                return byte[].class;
            case 2:
                return ((File) this.x).getClass();
            default:
                return Bitmap.class;
        }
    }

    @Override // defpackage.h22
    public final Object get() {
        switch (this.w) {
            case 0:
                return (AnimatedImageDrawable) this.x;
            case 1:
                return (byte[]) this.x;
            case 2:
                return (File) this.x;
            default:
                return (Bitmap) this.x;
        }
    }

    public /* synthetic */ a6(int i, Object obj) {
        this.w = i;
        this.x = obj;
    }

    public a6(File file) {
        this.w = 2;
        nu0.f(file, "Argument must not be null");
        this.x = file;
    }

    private final void a() {
    }

    private final void e() {
    }

    private final void f() {
    }
}
