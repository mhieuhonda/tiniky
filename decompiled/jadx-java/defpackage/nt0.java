package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class nt0 implements h22, q31 {
    public final Drawable w;
    public final /* synthetic */ int x;

    public nt0(Drawable drawable, int i) {
        this.x = i;
        nu0.f(drawable, "Argument must not be null");
        this.w = drawable;
    }

    @Override // defpackage.q31
    public void a() {
        int i = this.x;
        Drawable drawable = this.w;
        switch (i) {
            case 0:
                ((mt0) drawable).w.a.l.prepareToDraw();
                break;
            default:
                if (drawable instanceof BitmapDrawable) {
                    ((BitmapDrawable) drawable).getBitmap().prepareToDraw();
                } else if (drawable instanceof mt0) {
                    ((mt0) drawable).w.a.l.prepareToDraw();
                }
                break;
        }
    }

    @Override // defpackage.h22
    public final void b() {
        q10 q10Var;
        q10 q10Var2;
        q10 q10Var3;
        switch (this.x) {
            case 0:
                mt0 mt0Var = (mt0) this.w;
                mt0Var.stop();
                mt0Var.z = true;
                st0 st0Var = mt0Var.w.a;
                z12 z12Var = st0Var.d;
                st0Var.c.clear();
                Bitmap bitmap = st0Var.l;
                if (bitmap != null) {
                    st0Var.e.d(bitmap);
                    st0Var.l = null;
                }
                st0Var.f = false;
                qt0 qt0Var = st0Var.i;
                if (qt0Var != null) {
                    z12Var.a(qt0Var);
                    st0Var.i = null;
                }
                qt0 qt0Var2 = st0Var.k;
                if (qt0Var2 != null) {
                    z12Var.a(qt0Var2);
                    st0Var.k = null;
                }
                qt0 qt0Var3 = st0Var.m;
                if (qt0Var3 != null) {
                    z12Var.a(qt0Var3);
                    st0Var.m = null;
                }
                ig2 ig2Var = st0Var.a;
                me0 me0Var = ig2Var.c;
                ig2Var.l = null;
                byte[] bArr = ig2Var.i;
                if (bArr != null && (q10Var3 = (q10) me0Var.y) != null) {
                    q10Var3.i(bArr);
                }
                int[] iArr = ig2Var.j;
                if (iArr != null && (q10Var2 = (q10) me0Var.y) != null) {
                    q10Var2.i(iArr);
                }
                Bitmap bitmap2 = ig2Var.m;
                if (bitmap2 != null) {
                    ((qh) me0Var.x).d(bitmap2);
                }
                ig2Var.m = null;
                ig2Var.d = null;
                ig2Var.s = null;
                byte[] bArr2 = ig2Var.e;
                if (bArr2 != null && (q10Var = (q10) me0Var.y) != null) {
                    q10Var.i(bArr2);
                }
                st0Var.j = true;
                break;
        }
    }

    @Override // defpackage.h22
    public final int c() {
        int i = this.x;
        Drawable drawable = this.w;
        switch (i) {
            case 0:
                st0 st0Var = ((mt0) drawable).w.a;
                ig2 ig2Var = st0Var.a;
                return (ig2Var.j.length * 4) + ig2Var.d.limit() + ig2Var.i.length + st0Var.n;
            default:
                return Math.max(1, drawable.getIntrinsicHeight() * drawable.getIntrinsicWidth() * 4);
        }
    }

    @Override // defpackage.h22
    public final Class d() {
        switch (this.x) {
            case 0:
                return mt0.class;
            default:
                return this.w.getClass();
        }
    }

    @Override // defpackage.h22
    public final Object get() {
        Drawable drawable = this.w;
        Drawable.ConstantState constantState = drawable.getConstantState();
        return constantState == null ? drawable : constantState.newDrawable();
    }

    private final void e() {
    }
}
