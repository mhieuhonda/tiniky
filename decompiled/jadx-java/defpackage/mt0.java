package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a */
/* JADX INFO: loaded from: classes.dex */
public final class mt0 extends Drawable implements Animatable {
    public int B;
    public boolean D;
    public Paint E;
    public Rect F;
    public final lt0 w;
    public boolean x;
    public boolean y;
    public boolean z;
    public boolean A = true;
    public final int C = -1;

    public mt0(lt0 lt0Var) {
        this.w = lt0Var;
    }

    public final void a() {
        nu0.a("You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request.", !this.z);
        st0 st0Var = this.w.a;
        if (st0Var.a.l.c == 1) {
            invalidateSelf();
            return;
        }
        if (this.x) {
            return;
        }
        this.x = true;
        ArrayList arrayList = st0Var.c;
        if (st0Var.j) {
            gj.i("Cannot subscribe to a cleared frame loader");
            return;
        }
        if (arrayList.contains(this)) {
            gj.i("Cannot subscribe twice in a row");
            return;
        }
        boolean zIsEmpty = arrayList.isEmpty();
        arrayList.add(this);
        if (zIsEmpty && !st0Var.f) {
            st0Var.f = true;
            st0Var.j = false;
            st0Var.a();
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.z) {
            return;
        }
        if (this.D) {
            int intrinsicWidth = getIntrinsicWidth();
            int intrinsicHeight = getIntrinsicHeight();
            Rect bounds = getBounds();
            if (this.F == null) {
                this.F = new Rect();
            }
            Gravity.apply(119, intrinsicWidth, intrinsicHeight, bounds, this.F);
            this.D = false;
        }
        st0 st0Var = this.w.a;
        qt0 qt0Var = st0Var.i;
        Bitmap bitmap = qt0Var != null ? qt0Var.C : st0Var.l;
        if (this.F == null) {
            this.F = new Rect();
        }
        Rect rect = this.F;
        if (this.E == null) {
            this.E = new Paint(2);
        }
        canvas.drawBitmap(bitmap, (Rect) null, rect, this.E);
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.w;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.w.a.p;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.w.a.o;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.x;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.D = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.E == null) {
            this.E = new Paint(2);
        }
        this.E.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        if (this.E == null) {
            this.E = new Paint(2);
        }
        this.E.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        nu0.a("Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View's visibility.", !this.z);
        this.A = z;
        if (!z) {
            this.x = false;
            st0 st0Var = this.w.a;
            ArrayList arrayList = st0Var.c;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                st0Var.f = false;
            }
        } else if (this.y) {
            a();
        }
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        this.y = true;
        this.B = 0;
        if (this.A) {
            a();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.y = false;
        this.x = false;
        st0 st0Var = this.w.a;
        ArrayList arrayList = st0Var.c;
        arrayList.remove(this);
        if (arrayList.isEmpty()) {
            st0Var.f = false;
        }
    }
}
