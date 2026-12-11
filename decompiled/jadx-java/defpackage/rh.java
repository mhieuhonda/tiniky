package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class rh implements h22, q31 {
    public final /* synthetic */ int w = 1;
    public final Object x;
    public final Object y;

    public rh(qh qhVar, Bitmap bitmap) {
        nu0.f(bitmap, "Bitmap must not be null");
        this.x = bitmap;
        nu0.f(qhVar, "BitmapPool must not be null");
        this.y = qhVar;
    }

    public static rh e(qh qhVar, Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        return new rh(qhVar, bitmap);
    }

    @Override // defpackage.q31
    public final void a() {
        switch (this.w) {
            case 0:
                ((Bitmap) this.x).prepareToDraw();
                break;
            default:
                h22 h22Var = (h22) this.y;
                if (h22Var instanceof q31) {
                    ((q31) h22Var).a();
                }
                break;
        }
    }

    @Override // defpackage.h22
    public final void b() {
        switch (this.w) {
            case 0:
                ((qh) this.y).d((Bitmap) this.x);
                break;
            default:
                ((h22) this.y).b();
                break;
        }
    }

    @Override // defpackage.h22
    public final int c() {
        switch (this.w) {
            case 0:
                return ht2.c((Bitmap) this.x);
            default:
                return ((h22) this.y).c();
        }
    }

    @Override // defpackage.h22
    public final Class d() {
        switch (this.w) {
            case 0:
                return Bitmap.class;
            default:
                return BitmapDrawable.class;
        }
    }

    @Override // defpackage.h22
    public final Object get() {
        switch (this.w) {
            case 0:
                return (Bitmap) this.x;
            default:
                return new BitmapDrawable((Resources) this.x, (Bitmap) ((h22) this.y).get());
        }
    }

    public rh(Resources resources, h22 h22Var) {
        nu0.f(resources, "Argument must not be null");
        this.x = resources;
        nu0.f(h22Var, "Argument must not be null");
        this.y = h22Var;
    }
}
